import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,933887,967638,0,32768⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,-50⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,967638,984513,0,8192⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-51⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,967638,984513,8192,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨3,-29⟩ 9
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,984513,1001389,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,-58⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,984513,1001389,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_1_s_t_2)) (.splitR3 (.skip) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,967638,1001389,0,16384⟩ t6_1 = true := combine6_splitR4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,16384,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,16384,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,16384,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,16384,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,16384,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨11,-53⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,16384,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-55⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,16384,32768⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-53⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,16384,32768⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR2 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,967638,1001389,16384,32768⟩ t6_2 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR2 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,0,32768⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,0,32768⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨6,-49⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,0,16384⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,0,16384⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,16384,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-50⟩ 8
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,16384,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1009253,147456,163840⟩ ⟨1,975502,1009253,0,16384⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1009253,147456,163840⟩ ⟨1,975502,1009253,16384,32768⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,0,16384⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,16384,32768⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR2 (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,0,32768⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,0,32768⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-51⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,996310,0,16384⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-31⟩ 9
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,0,16384⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨5,-28⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,16384,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-27⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,16384,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1009253,147456,163840⟩ ⟨1,975502,1009253,0,16384⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-55⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1009253,147456,163840⟩ ⟨1,975502,1009253,16384,32768⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,0,16384⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-6⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,16384,32768⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR2 (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitT4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,0,32768⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitT4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,933887,967638,0,32768⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,967638,984513,0,16384⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,967638,984513,0,16384⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨11,-107⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,984513,1001389,0,16384⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨18,-119⟩ 9
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,984513,1001389,0,16384⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨4,-54⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,984513,1001389,0,16384⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_9_s_t_2)) (.splitR3 (.skip) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,967638,1001389,0,16384⟩ t6_9 = true := combine6_splitR4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-52⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,16384,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,16384,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,16384,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,16384,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,984513,16384,32768⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨-3,-31⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,984513,1001389,16384,32768⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,984513,16384,32768⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨4,-56⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,984513,1001389,16384,32768⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,967638,1001389,16384,32768⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,0,32768⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,975502,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-85⟩ 9
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,0,16384⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,16384,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,0,16384⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,0,16384⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-12⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,16384,32768⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,16384,32768⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT3 (.splitR2 (t6_12_s_t_1) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR2 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,1017118,0,32768⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_1) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR2 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,975502,0,32768⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-49⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1009253,163840,180224⟩ ⟨1,975502,1009253,0,16384⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1009253,163840,180224⟩ ⟨1,975502,1009253,16384,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,0,16384⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-50⟩ 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,16384,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1009253,180224,196608⟩ ⟨1,975502,1009253,0,16384⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1009253,180224,196608⟩ ⟨1,975502,1009253,16384,32768⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,0,16384⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 8
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,16384,32768⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR2 (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitT4 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,0,32768⟩ t6_14 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitT4 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,933887,967638,0,32768⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-50⟩ 8
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-49⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,0,16384⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨11,-56⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,16384,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨2,-10⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,0,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-48⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,0,16384⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-111⟩ 8
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,16384,32768⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (t6_16_s_t_3) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,967638,1001389,0,32768⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 (t6_16_s_c_3) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-56⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,0,16384⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-53⟩ 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,0,16384⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-60⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,16384,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-58⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,16384,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,-48⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,0,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-53⟩ 9
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,0,16384⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-52⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,16384,32768⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR2 (t6_17_s_t_4) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,967638,1001389,0,32768⟩ t6_17 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR2 (t6_17_s_c_4) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_18 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,0,32768⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_19 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,0,32768⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-56⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,996310,0,16384⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-8,-61⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,0,16384⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-59⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,996310,1017118,0,16384⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-64⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,0,16384⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-61⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,996310,1017118,0,16384⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT2 (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,0,16384⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨21,-49⟩ 8
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,16384,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-51⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,16384,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-56⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,16384,32768⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,-50⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,16384,32768⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-60⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,16384,32768⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨11,-111⟩ 9
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,16384,32768⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-58⟩ 8
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,16384,32768⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-49⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,16384,32768⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT3 (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,16384,32768⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,975502,0,32768⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨-1,-101⟩ 8
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975502,1001389,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-46⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975502,1001389,0,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-49⟩ 9
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975502,1001389,0,32768⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-44⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975502,1001389,0,32768⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,975502,1001389,0,32768⟩ t6_23 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-51⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975502,1001389,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-39⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975502,1001389,0,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨11,-54⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975502,1001389,0,16384⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975502,1001389,0,16384⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-59⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975502,1001389,16384,32768⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-8,-53⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975502,1001389,16384,32768⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,975502,1001389,0,32768⟩ t6_24 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-51⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1009253,163840,180224⟩ ⟨1,975502,1009253,0,16384⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-4,-51⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1009253,163840,180224⟩ ⟨1,975502,1009253,16384,32768⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-48⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,0,16384⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,16384,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1009253,180224,196608⟩ ⟨1,975502,1009253,0,16384⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1009253,180224,196608⟩ ⟨1,975502,1009253,16384,32768⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,-45⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,0,16384⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-2,-47⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,16384,32768⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR2 (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,0,32768⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-53⟩ 9
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,0,16384⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,0,16384⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-51⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,16384,32768⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-44⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,16384,32768⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,0,32768⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨6,-49⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,996310,0,16384⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,996310,1017118,0,16384⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,996310,1017118,0,16384⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,16384,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,16384,32768⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,0,32768⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,951582,196608,229376⟩ ⟨1,933887,1001389,0,32768⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,967638,0,32768⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,-45⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,0,16384⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,16384,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨3,-44⟩ 9
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,0,16384⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,16384,32768⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (.splitT3 (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨1,933887,1001389,0,32768⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,951582,196608,229376⟩ ⟨1,933887,1001389,0,32768⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,967638,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,0,16384⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,984513,16384,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,984513,1001389,16384,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-83⟩ 9
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,0,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,0,16384⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,16384,32768⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4))) (.splitR2 (t6_30_s_t_5) (.splitT4 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,1001389,0,32768⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4))) (combine6_splitR2 (t6_30_s_c_5) (combine6_splitT4 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_31 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,0,32768⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_32 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,0,32768⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1009253,196608,212992⟩ ⟨1,975502,1009253,0,16384⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1009253,196608,212992⟩ ⟨1,975502,1009253,16384,32768⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,0,16384⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,16384,32768⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1009253,212992,229376⟩ ⟨1,975502,1009253,0,16384⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1009253,212992,229376⟩ ⟨1,975502,1009253,16384,32768⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,0,16384⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,16384,32768⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR2 (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,975502,1017118,0,32768⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,0,32768⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1009253,196608,212992⟩ ⟨1,975502,1009253,0,16384⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1009253,196608,212992⟩ ⟨1,975502,1009253,16384,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,-90⟩ 9
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,0,16384⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,16384,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,0,32768⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,996310,0,16384⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,996310,1017118,0,8192⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,996310,1017118,8192,16384⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,16384,32768⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,16384,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,0,32768⟩ t6_36 = true := combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨1,933887,967638,0,32768⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨0,-85⟩ 8
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨1,967638,1001389,0,16384⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,-83⟩ 9
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨1,967638,1001389,0,16384⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨1,967638,984513,0,16384⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,-50⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨1,984513,1001389,0,16384⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨1,967638,1001389,0,16384⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨1,967638,1001389,0,16384⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨1,967638,1001389,0,16384⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-11⟩ 8
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨1,967638,1001389,16384,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨1,967638,1001389,16384,32768⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨1,967638,1001389,16384,32768⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨1,967638,1001389,16384,32768⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-87⟩ 9
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨1,967638,1001389,16384,32768⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨1,967638,1001389,16384,32768⟩ t6_39 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4)))
private def t6_40 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_40 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,959446,229376,262144⟩ ⟨1,933887,1017118,0,32768⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,975502,0,32768⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,0,16384⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,0,16384⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,996310,16384,32768⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-50⟩ 8
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,996310,1017118,16384,32768⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,0,16384⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,0,16384⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,16384,32768⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,16384,32768⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,975502,1017118,0,32768⟩ t6_42 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,975502,0,32768⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1009253,229376,245760⟩ ⟨1,975502,1009253,0,16384⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1009253,229376,245760⟩ ⟨1,975502,1009253,16384,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-42⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,0,16384⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,16384,32768⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,0,16384⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-41⟩ 9
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,0,16384⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,16384,32768⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,16384,32768⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT4 (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR2 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,975502,1017118,0,32768⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR2 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,951582,196608,229376⟩ ⟨1,933887,1001389,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,967638,0,32768⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,0,32768⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,0,16384⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,16384,32768⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,0,32768⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,0,16384⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-50⟩ 8
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,16384,32768⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (.splitT3 (.splitR2 (t6_45_s_t_2) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))) (.splitR2 (t6_45_s_t_5) (.splitT4 (t6_45_s_t_6) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨1,933887,1001389,0,32768⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_2) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))) (combine6_splitR2 (t6_45_s_c_5) (combine6_splitT4 (t6_45_s_c_6) (t6_45_s_c_7)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,951582,196608,229376⟩ ⟨1,933887,1001389,0,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,967638,0,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨11,-39⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,0,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,0,16384⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-52⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,16384,32768⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,12⟩ ⟨0,0⟩ ⟨12,-21⟩ 9
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,0,16384⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,16384,32768⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-50⟩ 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,16384,32768⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (.splitT3 (.splitR2 (t6_46_s_t_2) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))) (.splitT4 (t6_46_s_t_5) (.splitR2 (t6_46_s_t_6) (t6_46_s_t_7)))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨1,933887,1001389,0,32768⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_2) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))) (combine6_splitT4 (t6_46_s_c_5) (combine6_splitR2 (t6_46_s_c_6) (t6_46_s_c_7)))))
private def t6_47 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,0,32768⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,0,32768⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-48⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1009253,196608,212992⟩ ⟨1,975502,1009253,0,16384⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1009253,196608,212992⟩ ⟨1,975502,1009253,16384,32768⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,0,16384⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,16384,32768⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1009253,212992,229376⟩ ⟨1,975502,1009253,0,16384⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1009253,212992,229376⟩ ⟨1,975502,1009253,16384,32768⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,0,16384⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,16384,32768⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR2 (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitT4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,975502,1017118,0,32768⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitT4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,0,32768⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-49⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1009253,196608,212992⟩ ⟨1,975502,1009253,0,16384⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-53⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1009253,196608,212992⟩ ⟨1,975502,1009253,16384,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-45⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,0,16384⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,-47⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,16384,32768⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨9,-40⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1009253,212992,229376⟩ ⟨1,975502,1009253,0,16384⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-47⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1009253,212992,229376⟩ ⟨1,975502,1009253,16384,32768⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨11,-37⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,0,16384⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,16384,32768⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR2 (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitT4 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,975502,1017118,0,32768⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitT4 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,975502,0,32768⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨5,-49⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨1,975502,1001389,0,16384⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨1,975502,1001389,0,16384⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨1,975502,1001389,16384,32768⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨1,975502,1001389,16384,32768⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,-85⟩ 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨1,975502,1001389,0,32768⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-39⟩ 9
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨1,975502,1001389,0,32768⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨1,975502,1001389,0,32768⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-2,-43⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨1,975502,1001389,0,32768⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-81⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨1,975502,1001389,0,32768⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨1,975502,1001389,0,32768⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨1,975502,1001389,0,16384⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-48⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨1,975502,1001389,16384,32768⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨1,975502,1001389,0,32768⟩ t6_54 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1009253,229376,245760⟩ ⟨1,975502,1009253,0,16384⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1009253,229376,245760⟩ ⟨1,975502,1009253,16384,32768⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨3,-85⟩ 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,0,16384⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,16384,32768⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,0,32768⟩ t6_55 = true := combine6_splitR2 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,996310,0,16384⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,-57⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,996310,1017118,0,8192⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨6,-28⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,996310,1017118,8192,16384⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,16384,32768⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 9
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,16384,32768⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,0,32768⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨12,-43⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1009253,229376,245760⟩ ⟨1,975502,1009253,0,16384⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1009253,229376,245760⟩ ⟨1,975502,1009253,16384,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-42⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,0,16384⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-43⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,16384,32768⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1009253,245760,262144⟩ ⟨1,975502,1009253,0,16384⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1009253,245760,262144⟩ ⟨1,975502,1009253,16384,32768⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,0,16384⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,16384,32768⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitR2 (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitT4 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,975502,1017118,0,32768⟩ t6_57 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitT4 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,0,32768⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,933887,983367,0,32768⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1008107,0,16384⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨12,-58⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,1008107,1032847,0,16384⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,0,16384⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-46⟩ 8
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,0,16384⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-51⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1008107,0,16384⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-9,-61⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,1008107,1032847,0,16384⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-3,-51⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,0,16384⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-2,-47⟩ 8
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,0,16384⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT3 (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR2 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,983367,1032847,0,16384⟩ t6_60 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR2 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-56⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,983367,1008107,16384,32768⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-3,-62⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,1008107,1032847,16384,32768⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-3,-61⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1008107,1032847,16384,32768⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,1008107,1032847,16384,32768⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-61⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1008107,1032847,16384,32768⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT2 (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitT3 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,983367,1032847,16384,32768⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitT3 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,933887,983367,0,32768⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,983367,1032847,0,16384⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-45⟩ 9
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,983367,1032847,0,16384⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,0,16384⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨9,-85⟩ 8
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,0,16384⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,983367,1032847,0,16384⟩ t6_63 = true := combine6_splitT3 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-49⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,983367,1032847,0,16384⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨1,983367,1032847,0,16384⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-50⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨1,983367,1032847,0,16384⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,0,16384⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨1,983367,1032847,0,16384⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨1,983367,1032847,0,16384⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR2 (t6_64_s_t_3) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,983367,1032847,0,16384⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR2 (t6_64_s_c_3) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,983367,1032847,16384,32768⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨1,983367,1032847,16384,32768⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-52⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨1,983367,1032847,16384,32768⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,16384,32768⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨1,983367,1032847,16384,32768⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨1,983367,1032847,16384,32768⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR2 (t6_65_s_t_3) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,983367,1032847,16384,32768⟩ t6_65 = true := combine6_splitT3 (combine6_splitR2 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR2 (t6_65_s_c_3) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,983367,1032847,16384,32768⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-47⟩ 9
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,983367,1032847,16384,32768⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,16384,32768⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨1,983367,1032847,16384,32768⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-51⟩ 9
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨1,983367,1032847,16384,32768⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (t6_66_s_t_2) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,983367,1032847,16384,32768⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (t6_66_s_c_2) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,0,32768⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,0,32768⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1019903,0,16384⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,0,16384⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,0,16384⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,991231,1040711,16384,32768⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1040711,16384,32768⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨4,-51⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,16384,32768⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1019903,16384,32768⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (t6_69_s_t_0) (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR2 (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4)) (.splitT3 (t6_69_s_t_5) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,0,32768⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4)) (combine6_splitT3 (t6_69_s_c_5) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,0,32768⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-54⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,991231,1040711,0,16384⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1040711,0,16384⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-50⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,0,16384⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1019903,0,16384⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,0,16384⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (t6_71_s_t_2) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,0,16384⟩ t6_71 = true := combine6_splitR2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (t6_71_s_c_2) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-30⟩ 8
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,991231,1040711,16384,32768⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-115⟩ 9
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1040711,16384,32768⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-52⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,16384,32768⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-25⟩ 8
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,16384,32768⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,16384,32768⟩ t6_72 = true := combine6_splitR2 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,0,32768⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,0,32768⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-50⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,991231,1040711,0,16384⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,991231,1040711,0,16384⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,0,16384⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-61⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,0,16384⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1019903,0,16384⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,0,16384⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,0,16384⟩ t6_75 = true := combine6_splitR2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,991231,1040711,16384,32768⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,991231,1040711,16384,32768⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,16384,32768⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1019903,16384,32768⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT3 (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,16384,32768⟩ t6_76 = true := combine6_splitR2 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,0,32768⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-51⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,991231,1040711,0,16384⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-50⟩ 9
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,991231,1040711,0,16384⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,0,16384⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨5,-62⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,0,16384⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1019903,0,16384⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,0,16384⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT3 (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,0,16384⟩ t6_78 = true := combine6_splitR2 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨11,-53⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,991231,1040711,16384,32768⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨-3,-25⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,991231,1040711,16384,32768⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,16384,32768⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1019903,16384,32768⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT3 (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,16384,32768⟩ t6_79 = true := combine6_splitR2 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,0,32768⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,933887,983367,0,32768⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,0,16384⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨6,-49⟩ 8
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,0,16384⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-53⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,16384,32768⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-51⟩ 8
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,16384,32768⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,0,32768⟩ t6_82 = true := combine6_splitT4 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-51⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1008107,0,16384⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-58⟩ 8
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1008107,1032847,0,16384⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-51⟩ 8
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,16384,32768⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨1,983367,1032847,16384,32768⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-3,-53⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨1,983367,1032847,16384,32768⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (.splitR3 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,0,32768⟩ t6_83 = true := combine6_splitT4 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (combine6_splitR3 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,933887,983367,0,32768⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨4,-53⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,0,16384⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-50⟩ 8
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,0,16384⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-58⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,16384,32768⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-8,-53⟩ 9
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,16384,32768⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1008107,0,16384⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-11,-64⟩ 8
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1008107,1032847,0,16384⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-53⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,16384,32768⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-49⟩ 8
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,16384,32768⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT4 (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitR2 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,983367,1032847,0,32768⟩ t6_85 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitR2 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,933887,983367,0,32768⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,983367,1032847,0,16384⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨13,-45⟩ 9
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,983367,1032847,0,16384⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,983367,1032847,16384,32768⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨1,983367,1032847,16384,32768⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-3,-51⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨1,983367,1032847,16384,32768⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR2 (t6_87_s_t_2) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,983367,1032847,0,32768⟩ t6_87 = true := combine6_splitT4 (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR2 (t6_87_s_c_2) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-49⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,0,16384⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨1,983367,1032847,0,16384⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-49⟩ 8
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨1,983367,1032847,0,16384⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨11,-48⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,16384,32768⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨1,983367,1032847,16384,32768⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-49⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨1,983367,1032847,16384,32768⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR2 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR2 (t6_88_s_t_3) (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,0,32768⟩ t6_88 = true := combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR2 (t6_88_s_c_3) (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,933887,983367,0,32768⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-51⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,983367,1008107,0,16384⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,1008107,1032847,0,8192⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,1008107,1032847,8192,16384⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨8,-53⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,983367,1008107,16384,32768⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,1008107,1032847,16384,32768⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,1008107,1032847,16384,32768⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR4 (t6_90_s_t_3) (.splitR2 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,983367,1032847,0,32768⟩ t6_90 = true := combine6_splitT4 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR4 (t6_90_s_c_3) (combine6_splitR2 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-48⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,0,16384⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨1,983367,1032847,0,16384⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-48⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨1,983367,1032847,0,16384⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,-50⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,16384,32768⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨1,983367,1032847,16384,32768⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨1,983367,1032847,16384,32768⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR2 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR2 (t6_91_s_t_3) (.splitR3 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,0,32768⟩ t6_91 = true := combine6_splitT4 (combine6_splitR2 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR2 (t6_91_s_c_3) (combine6_splitR3 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,0,32768⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,0,16384⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1019903,0,16384⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,0,16384⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-64⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,0,16384⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (.splitR2 (t6_93_s_t_2) (t6_93_s_t_3)))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,0,16384⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (combine6_splitR2 (t6_93_s_c_2) (t6_93_s_c_3)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,0,16384⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-56⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,991231,1040711,0,16384⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-56⟩ 8
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1040711,0,16384⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,-53⟩ 8
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,0,16384⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1019903,0,16384⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,0,16384⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitR2 (.splitT3 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitT3 (t6_94_s_t_3) (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5))))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,0,16384⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitT3 (t6_94_s_c_3) (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,16384,32768⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-61⟩ 8
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,991231,1040711,16384,32768⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-56⟩ 9
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1040711,16384,32768⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-53⟩ 8
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,16384,32768⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨3,-102⟩ 9
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,16384,32768⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitR2 (.splitT3 (t6_95_s_t_1) (t6_95_s_t_2)) (.splitT3 (t6_95_s_t_3) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,16384,32768⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_95_s_c_1) (t6_95_s_c_2)) (combine6_splitT3 (t6_95_s_c_3) (t6_95_s_c_4)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,16384,32768⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-57⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,131072,147456⟩ ⟨1,991231,1040711,16384,32768⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-53⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,147456,163840⟩ ⟨1,991231,1040711,16384,32768⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨7,-53⟩ 8
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,16384,32768⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1019903,16384,32768⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (t6_96_s_t_0) (.splitR2 (.splitT3 (t6_96_s_t_1) (t6_96_s_t_2)) (.splitT3 (t6_96_s_t_3) (.splitR4 (t6_96_s_t_4) (t6_96_s_t_5))))
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,16384,32768⟩ t6_96 = true := combine6_splitR3 (t6_96_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_96_s_c_1) (t6_96_s_c_2)) (combine6_splitT3 (t6_96_s_c_3) (combine6_splitR4 (t6_96_s_c_4) (t6_96_s_c_5))))
private def t6_97 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,0,32768⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,0,16384⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨5,-51⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,0,16384⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,0,16384⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-58⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,0,16384⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,0,16384⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,0,16384⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨6,-64⟩ 6
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,0,8192⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨7,-32⟩ 6
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,8192,16384⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR3 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (.splitR2 (t6_98_s_t_2) (t6_98_s_t_3)))) (.splitR3 (t6_98_s_t_4) (.splitR4 (t6_98_s_t_5) (.splitT4 (t6_98_s_t_6) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,0,16384⟩ t6_98 = true := combine6_splitT2 (combine6_splitR3 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (combine6_splitR2 (t6_98_s_c_2) (t6_98_s_c_3)))) (combine6_splitR3 (t6_98_s_c_4) (combine6_splitR4 (t6_98_s_c_5) (combine6_splitT4 (t6_98_s_c_6) (t6_98_s_c_7))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,16384,32768⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-7,-53⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,991231,1040711,16384,32768⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-50⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,991231,1040711,16384,32768⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,16384,32768⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1019903,16384,32768⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (t6_99_s_t_0) (.splitR2 (.splitT3 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitT3 (.splitR4 (t6_99_s_t_3) (t6_99_s_t_4)) (.splitR4 (t6_99_s_t_5) (t6_99_s_t_6))))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,16384,32768⟩ t6_99 = true := combine6_splitR3 (t6_99_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_99_s_c_3) (t6_99_s_c_4)) (combine6_splitR4 (t6_99_s_c_5) (t6_99_s_c_6))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,16384,32768⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,163840,180224⟩ ⟨1,991231,1040711,16384,32768⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-51⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,180224,196608⟩ ⟨1,991231,1040711,16384,32768⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,16384,32768⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1019903,16384,32768⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (.splitR2 (.splitT3 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitT3 (.splitR4 (t6_100_s_t_3) (t6_100_s_t_4)) (.splitR4 (t6_100_s_t_5) (t6_100_s_t_6))))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,16384,32768⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_100_s_c_3) (t6_100_s_c_4)) (combine6_splitR4 (t6_100_s_c_5) (t6_100_s_c_6))))
private def t6_101 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,0,32768⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,0,32768⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,0,16384⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨6,-83⟩ 8
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,0,16384⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,16384,32768⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-43⟩ 8
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,16384,32768⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,0,16384⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-81⟩ 8
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,0,16384⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-42⟩ 9
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR2 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitT4 (.splitR2 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitR2 (t6_103_s_t_6) (t6_103_s_t_7)))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,983367,1032847,0,32768⟩ t6_103 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR2 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitR2 (t6_103_s_c_6) (t6_103_s_c_7)))
private def t6_104 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,0,32768⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-47⟩ 8
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,0,16384⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-85⟩ 9
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,0,16384⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,16384,32768⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨1,983367,1032847,16384,32768⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨1,983367,1032847,16384,32768⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR2 (t6_105_s_t_2) (.splitR3 (t6_105_s_t_3) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,0,32768⟩ t6_105 = true := combine6_splitT4 (combine6_splitR2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR2 (t6_105_s_c_2) (combine6_splitR3 (t6_105_s_c_3) (t6_105_s_c_4)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,0,16384⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨1,983367,1032847,0,16384⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-45⟩ 9
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨1,983367,1032847,0,16384⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR2 (t6_106_s_t_0) (.splitR3 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR2 (t6_106_s_t_3) (.splitR3 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,0,32768⟩ t6_106 = true := combine6_splitT4 (combine6_splitR2 (t6_106_s_c_0) (combine6_splitR3 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR2 (t6_106_s_c_3) (combine6_splitR3 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,983367,0,32768⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1008107,0,16384⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨1,-25⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,1008107,1032847,0,16384⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-81⟩ 8
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-38⟩ 8
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,16384,32768⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,16384,32768⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR2 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitT4 (.splitR2 (t6_108_s_t_4) (t6_108_s_t_5)) (.splitR2 (t6_108_s_t_6) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,983367,1032847,0,32768⟩ t6_108 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR2 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_108_s_c_4) (t6_108_s_c_5)) (combine6_splitR2 (t6_108_s_c_6) (t6_108_s_c_7)))
private def t6_109 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,983367,0,32768⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,0,16384⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨1,983367,1032847,0,16384⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,-87⟩ 9
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨1,983367,1032847,0,16384⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 9
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR2 (t6_110_s_t_0) (.splitR3 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR2 (t6_110_s_t_3) (t6_110_s_t_4))
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,0,32768⟩ t6_110 = true := combine6_splitT4 (combine6_splitR2 (t6_110_s_c_0) (combine6_splitR3 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR2 (t6_110_s_c_3) (t6_110_s_c_4))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1004011,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,-42⟩ 9
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1008107,16384,32768⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,1008107,1032847,16384,32768⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR2 (t6_111_s_t_0) (.splitR3 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitR4 (t6_111_s_t_3) (t6_111_s_t_4))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,0,32768⟩ t6_111 = true := combine6_splitT4 (combine6_splitR2 (t6_111_s_c_0) (combine6_splitR3 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitR4 (t6_111_s_c_3) (t6_111_s_c_4))
private def t6_112 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_112 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,0,32768⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_113 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,0,32768⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,991231,1040711,0,16384⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨1,991231,1040711,0,16384⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1019903,0,16384⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,0,16384⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1019903,0,16384⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-54⟩ 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,0,16384⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR2 (.splitT3 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT3 (.splitR4 (t6_114_s_t_2) (t6_114_s_t_3)) (.splitR4 (t6_114_s_t_4) (t6_114_s_t_5)))
private theorem c6_114 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,0,16384⟩ t6_114 = true := combine6_splitR2 (combine6_splitT3 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_114_s_c_2) (t6_114_s_c_3)) (combine6_splitR4 (t6_114_s_c_4) (t6_114_s_c_5)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,991231,1040711,16384,32768⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨1,991231,1040711,16384,32768⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1019903,16384,32768⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1019903,16384,32768⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR2 (.splitT3 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT3 (.splitR4 (t6_115_s_t_2) (t6_115_s_t_3)) (.splitR4 (t6_115_s_t_4) (t6_115_s_t_5)))
private theorem c6_115 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,16384,32768⟩ t6_115 = true := combine6_splitR2 (combine6_splitT3 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_115_s_c_2) (t6_115_s_c_3)) (combine6_splitR4 (t6_115_s_c_4) (t6_115_s_c_5)))
private def t6_116 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_116 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,0,32768⟩ t6_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 9
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,991231,1040711,0,16384⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨1,991231,1040711,0,16384⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1019903,0,16384⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,0,16384⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1019903,0,16384⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-57⟩ 5
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,0,16384⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (.splitT3 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT3 (.splitR4 (t6_117_s_t_2) (t6_117_s_t_3)) (.splitR4 (t6_117_s_t_4) (t6_117_s_t_5)))
private theorem c6_117 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,0,16384⟩ t6_117 = true := combine6_splitR2 (combine6_splitT3 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_117_s_c_2) (t6_117_s_c_3)) (combine6_splitR4 (t6_117_s_c_4) (t6_117_s_c_5)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,991231,1040711,16384,32768⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 8
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨1,991231,1040711,16384,32768⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1019903,16384,32768⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1019903,16384,32768⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (.splitT3 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitT3 (.splitR4 (t6_118_s_t_2) (t6_118_s_t_3)) (.splitR4 (t6_118_s_t_4) (t6_118_s_t_5)))
private theorem c6_118 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,16384,32768⟩ t6_118 = true := combine6_splitR2 (combine6_splitT3 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_118_s_c_2) (t6_118_s_c_3)) (combine6_splitR4 (t6_118_s_c_4) (t6_118_s_c_5)))
private def t6_119 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_119 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,991231,0,32768⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_120 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,0,32768⟩ t6_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,229376,245760⟩ ⟨1,991231,1040711,0,16384⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,245760,262144⟩ ⟨1,991231,1040711,0,16384⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1019903,0,16384⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-13⟩ 4
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,1019903,1048576,0,16384⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1019903,0,16384⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-49⟩ 4
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,1019903,1048576,0,16384⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1019903,16384,32768⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT3 (.splitR4 (t6_121_s_t_2) (t6_121_s_t_3)) (.splitR4 (t6_121_s_t_4) (t6_121_s_t_5)))) (.splitR4 (t6_121_s_t_6) (t6_121_s_t_7))
private theorem c6_121 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,0,32768⟩ t6_121 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_121_s_c_2) (t6_121_s_c_3)) (combine6_splitR4 (t6_121_s_c_4) (t6_121_s_c_5)))) (combine6_splitR4 (t6_121_s_c_6) (t6_121_s_c_7))
private def t6_122 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_122 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,0,32768⟩ t6_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-43⟩ 6
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,229376,245760⟩ ⟨1,991231,1040711,0,16384⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,245760,262144⟩ ⟨1,991231,1040711,0,16384⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1019903,0,16384⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-54⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,1019903,1048576,0,16384⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1019903,0,16384⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,-51⟩ 4
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,1019903,1048576,0,16384⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR2 (.splitT3 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT3 (.splitR4 (t6_123_s_t_2) (t6_123_s_t_3)) (.splitR4 (t6_123_s_t_4) (t6_123_s_t_5)))
private theorem c6_123 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,0,16384⟩ t6_123 = true := combine6_splitR2 (combine6_splitT3 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_123_s_c_2) (t6_123_s_c_3)) (combine6_splitR4 (t6_123_s_c_4) (t6_123_s_c_5)))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,229376,245760⟩ ⟨1,991231,1040711,16384,32768⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,245760,262144⟩ ⟨1,991231,1040711,16384,32768⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1019903,16384,32768⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1019903,16384,32768⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR2 (.splitT3 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT3 (.splitR4 (t6_124_s_t_2) (t6_124_s_t_3)) (.splitR4 (t6_124_s_t_4) (t6_124_s_t_5)))
private theorem c6_124 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,16384,32768⟩ t6_124 = true := combine6_splitR2 (combine6_splitT3 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_124_s_c_2) (t6_124_s_c_3)) (combine6_splitR4 (t6_124_s_c_4) (t6_124_s_c_5)))
private def t6_125 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,0,32768⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,0,32768⟩ t6_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-12⟩ 7
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,0,16384⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨1,983367,1032847,0,16384⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨1,983367,1032847,0,16384⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1008107,16384,32768⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,1008107,1032847,16384,24576⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,1008107,1032847,24576,32768⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitR2 (t6_127_s_t_0) (.splitR3 (t6_127_s_t_1) (t6_127_s_t_2))) (.splitR4 (t6_127_s_t_3) (.splitT4 (t6_127_s_t_4) (t6_127_s_t_5)))
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,0,32768⟩ t6_127 = true := combine6_splitT4 (combine6_splitR2 (t6_127_s_c_0) (combine6_splitR3 (t6_127_s_c_1) (t6_127_s_c_2))) (combine6_splitR4 (t6_127_s_c_3) (combine6_splitT4 (t6_127_s_c_4) (t6_127_s_c_5)))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1008107,0,16384⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨11,-57⟩ 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,1008107,1032847,0,16384⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-50⟩ 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,1008107,1032847,0,16384⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitR4 (t6_128_s_t_0) (.splitR2 (t6_128_s_t_1) (t6_128_s_t_2))) (.splitR2 (t6_128_s_t_3) (.splitR3 (t6_128_s_t_4) (t6_128_s_t_5)))
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,0,32768⟩ t6_128 = true := combine6_splitT4 (combine6_splitR4 (t6_128_s_c_0) (combine6_splitR2 (t6_128_s_c_1) (t6_128_s_c_2))) (combine6_splitR2 (t6_128_s_c_3) (combine6_splitR3 (t6_128_s_c_4) (t6_128_s_c_5)))
private def t6_129 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_129 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,0,32768⟩ t6_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-49⟩ 8
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,0,16384⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨1,983367,1032847,0,16384⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-2,-47⟩ 7
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨1,983367,1032847,0,16384⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1008107,16384,32768⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,1008107,1032847,16384,24576⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,1008107,1032847,24576,32768⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitR2 (t6_130_s_t_0) (.splitR3 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitR4 (t6_130_s_t_3) (.splitT4 (t6_130_s_t_4) (t6_130_s_t_5)))
private theorem c6_130 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,0,32768⟩ t6_130 = true := combine6_splitT4 (combine6_splitR2 (t6_130_s_c_0) (combine6_splitR3 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitR4 (t6_130_s_c_3) (combine6_splitT4 (t6_130_s_c_4) (t6_130_s_c_5)))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨13,-45⟩ 7
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,0,16384⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨1,983367,1032847,0,16384⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨24,-85⟩ 8
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨1,983367,1032847,0,16384⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-47⟩ 6
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-46⟩ 6
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨1,983367,1032847,16384,32768⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitR2 (t6_131_s_t_0) (.splitR3 (t6_131_s_t_1) (t6_131_s_t_2))) (.splitR2 (t6_131_s_t_3) (.splitR3 (t6_131_s_t_4) (t6_131_s_t_5)))
private theorem c6_131 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,0,32768⟩ t6_131 = true := combine6_splitT4 (combine6_splitR2 (t6_131_s_c_0) (combine6_splitR3 (t6_131_s_c_1) (t6_131_s_c_2))) (combine6_splitR2 (t6_131_s_c_3) (combine6_splitR3 (t6_131_s_c_4) (t6_131_s_c_5)))
private def t6_132 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_132 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,983367,0,32768⟩ t6_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-45⟩ 8
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,0,16384⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨1,983367,1032847,0,16384⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨1,983367,1032847,0,16384⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ 9
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,-44⟩ 6
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitR2 (t6_133_s_t_0) (.splitR3 (t6_133_s_t_1) (t6_133_s_t_2))) (.splitR2 (t6_133_s_t_3) (.splitR3 (t6_133_s_t_4) (t6_133_s_t_5)))
private theorem c6_133 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,0,32768⟩ t6_133 = true := combine6_splitT4 (combine6_splitR2 (t6_133_s_c_0) (combine6_splitR3 (t6_133_s_c_1) (t6_133_s_c_2))) (combine6_splitR2 (t6_133_s_c_3) (combine6_splitR3 (t6_133_s_c_4) (t6_133_s_c_5)))
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-87⟩ 8
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1004011,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,16384,32768⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1004011,245760,262144⟩ ⟨1,983367,1032847,16384,32768⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_134_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨1,983367,1032847,16384,32768⟩ t6_134_s_t_5 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitR2 (t6_134_s_t_0) (.splitR3 (t6_134_s_t_1) (t6_134_s_t_2))) (.splitR2 (t6_134_s_t_3) (.splitR3 (t6_134_s_t_4) (t6_134_s_t_5)))
private theorem c6_134 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,0,32768⟩ t6_134 = true := combine6_splitT4 (combine6_splitR2 (t6_134_s_c_0) (combine6_splitR3 (t6_134_s_c_1) (t6_134_s_c_2))) (combine6_splitR2 (t6_134_s_c_3) (combine6_splitR3 (t6_134_s_c_4) (t6_134_s_c_5)))
private def t6_135 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_135 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,983367,0,32768⟩ t6_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨11,-37⟩ 5
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,0,16384⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨1,983367,1032847,0,16384⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨12,-42⟩ 7
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨1,983367,1032847,0,16384⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-45⟩ 7
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨1,983367,1032847,16384,32768⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitR2 (t6_136_s_t_0) (.splitR3 (t6_136_s_t_1) (t6_136_s_t_2))) (.splitR2 (t6_136_s_t_3) (.splitR3 (t6_136_s_t_4) (t6_136_s_t_5)))
private theorem c6_136 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,0,32768⟩ t6_136 = true := combine6_splitT4 (combine6_splitR2 (t6_136_s_c_0) (combine6_splitR3 (t6_136_s_c_1) (t6_136_s_c_2))) (combine6_splitR2 (t6_136_s_c_3) (combine6_splitR3 (t6_136_s_c_4) (t6_136_s_c_5)))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-42⟩ 6
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1004011,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-42⟩ 7
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨1,983367,1032847,0,16384⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,16384,32768⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1004011,245760,262144⟩ ⟨1,983367,1032847,16384,32768⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_137_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨1,983367,1032847,16384,32768⟩ t6_137_s_t_5 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT4 (.splitR2 (t6_137_s_t_0) (.splitR3 (t6_137_s_t_1) (t6_137_s_t_2))) (.splitR2 (t6_137_s_t_3) (.splitR3 (t6_137_s_t_4) (t6_137_s_t_5)))
private theorem c6_137 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,0,32768⟩ t6_137 = true := combine6_splitT4 (combine6_splitR2 (t6_137_s_c_0) (combine6_splitR3 (t6_137_s_c_1) (t6_137_s_c_2))) (combine6_splitR2 (t6_137_s_c_3) (combine6_splitR3 (t6_137_s_c_4) (t6_137_s_c_5)))
private def t6_138 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_138 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,0,32768⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_139 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,0,32768⟩ t6_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1019903,0,16384⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-61⟩ 8
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,0,8192⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-8,-62⟩ 7
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,8192,16384⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitR4 (t6_140_s_t_0) (.splitT4 (t6_140_s_t_1) (t6_140_s_t_2))
private theorem c6_140 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,0,16384⟩ t6_140 = true := combine6_splitR4 (t6_140_s_c_0) (combine6_splitT4 (t6_140_s_c_1) (t6_140_s_c_2))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-49⟩ 6
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,991231,1040711,16384,32768⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨1,991231,1040711,16384,32768⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1019903,16384,32768⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1019903,16384,32768⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_141_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_141_s_t_5 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitR2 (.splitT3 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitT3 (.splitR4 (t6_141_s_t_2) (t6_141_s_t_3)) (.splitR4 (t6_141_s_t_4) (t6_141_s_t_5)))
private theorem c6_141 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,16384,32768⟩ t6_141 = true := combine6_splitR2 (combine6_splitT3 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_141_s_c_2) (t6_141_s_c_3)) (combine6_splitR4 (t6_141_s_c_4) (t6_141_s_c_5)))
private def t6_142 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_142 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,0,32768⟩ t6_142 = true := by decide +kernel
private def t6_143_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,991231,1040711,0,16384⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨13,-45⟩ 7
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨1,991231,1040711,0,16384⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1019903,0,16384⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-61⟩ 5
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,0,16384⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1019903,0,16384⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_143_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,0,16384⟩ t6_143_s_t_5 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitR2 (.splitT3 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitT3 (.splitR4 (t6_143_s_t_2) (t6_143_s_t_3)) (.splitR4 (t6_143_s_t_4) (t6_143_s_t_5)))
private theorem c6_143 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,0,16384⟩ t6_143 = true := combine6_splitR2 (combine6_splitT3 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_143_s_c_2) (t6_143_s_c_3)) (combine6_splitR4 (t6_143_s_c_4) (t6_143_s_c_5)))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-50⟩ 7
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,196608,212992⟩ ⟨1,991231,1040711,16384,32768⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,-48⟩ 7
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,212992,229376⟩ ⟨1,991231,1040711,16384,32768⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1019903,16384,32768⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1019903,16384,32768⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨-1,-32⟩ 7
private theorem t6_144_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_144_s_t_5 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitR2 (.splitT3 (t6_144_s_t_0) (t6_144_s_t_1)) (.splitT3 (.splitR4 (t6_144_s_t_2) (t6_144_s_t_3)) (.splitR4 (t6_144_s_t_4) (t6_144_s_t_5)))
private theorem c6_144 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,16384,32768⟩ t6_144 = true := combine6_splitR2 (combine6_splitT3 (t6_144_s_c_0) (t6_144_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_144_s_c_2) (t6_144_s_c_3)) (combine6_splitR4 (t6_144_s_c_4) (t6_144_s_c_5)))
private def t6_145 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_145 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,991231,0,32768⟩ t6_145 = true := by decide +kernel
private def t6_146 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_146 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,0,32768⟩ t6_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,229376,245760⟩ ⟨1,991231,1040711,0,16384⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-42⟩ 6
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,245760,262144⟩ ⟨1,991231,1040711,0,16384⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1019903,0,16384⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-52⟩ 5
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,1019903,1048576,0,16384⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_147_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1019903,0,16384⟩ t6_147_s_t_4 = true := by decide +kernel
private def t6_147_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem t6_147_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,1019903,1048576,0,16384⟩ t6_147_s_t_5 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitR2 (.splitT3 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitT3 (.splitR4 (t6_147_s_t_2) (t6_147_s_t_3)) (.splitR4 (t6_147_s_t_4) (t6_147_s_t_5)))
private theorem c6_147 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,0,16384⟩ t6_147 = true := combine6_splitR2 (combine6_splitT3 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_147_s_c_2) (t6_147_s_c_3)) (combine6_splitR4 (t6_147_s_c_4) (t6_147_s_c_5)))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,229376,245760⟩ ⟨1,991231,1040711,16384,32768⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,245760,262144⟩ ⟨1,991231,1040711,16384,32768⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1019903,16384,32768⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_148_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1019903,16384,32768⟩ t6_148_s_t_4 = true := by decide +kernel
private def t6_148_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_148_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_148_s_t_5 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitR2 (.splitT3 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitT3 (.splitR4 (t6_148_s_t_2) (t6_148_s_t_3)) (.splitR4 (t6_148_s_t_4) (t6_148_s_t_5)))
private theorem c6_148 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,16384,32768⟩ t6_148 = true := combine6_splitR2 (combine6_splitT3 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_148_s_c_2) (t6_148_s_c_3)) (combine6_splitR4 (t6_148_s_c_4) (t6_148_s_c_5)))
private def t6_149 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_149 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,0,32768⟩ t6_149 = true := by decide +kernel
private def t6_150_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1019903,0,16384⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-53⟩ 9
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,1019903,1048576,0,16384⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,229376,245760⟩ ⟨1,991231,1040711,16384,32768⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,245760,262144⟩ ⟨1,991231,1040711,16384,32768⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_150_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1019903,16384,32768⟩ t6_150_s_t_4 = true := by decide +kernel
private def t6_150_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_150_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_150_s_t_5 = true := by decide +kernel
private def t6_150_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_150_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1019903,16384,32768⟩ t6_150_s_t_6 = true := by decide +kernel
private def t6_150_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨27,-53⟩ 5
private theorem t6_150_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,1019903,1048576,16384,32768⟩ t6_150_s_t_7 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitR4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitR2 (.splitT3 (t6_150_s_t_2) (t6_150_s_t_3)) (.splitT3 (.splitR4 (t6_150_s_t_4) (t6_150_s_t_5)) (.splitR4 (t6_150_s_t_6) (t6_150_s_t_7))))
private theorem c6_150 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,0,32768⟩ t6_150 = true := combine6_splitT4 (combine6_splitR4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_150_s_c_2) (t6_150_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_150_s_c_4) (t6_150_s_c_5)) (combine6_splitR4 (t6_150_s_c_6) (t6_150_s_c_7))))

def s2_tree_0776 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitT2 (.splitT3 (.splitR2 (.splitR4 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR3 (t6_3) (.splitT2 (.splitR4 (t6_4) (t6_5)) (.splitR4 (t6_6) (t6_7))))) (.splitR2 (.splitR4 (t6_8) (.splitT4 (t6_9) (t6_10))) (.splitR3 (t6_11) (.splitT2 (t6_12) (.splitR4 (t6_13) (t6_14)))))) (.splitT3 (.splitR2 (.splitR4 (t6_15) (.splitT2 (t6_16) (t6_17))) (.splitR3 (t6_18) (.splitR4 (t6_19) (.splitT4 (t6_20) (t6_21))))) (.splitR4 (t6_22) (.splitR2 (.splitT2 (t6_23) (t6_24)) (.splitR3 (.skip) (.splitT2 (t6_25) (.splitT3 (t6_26) (t6_27)))))))) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (t6_28) (.splitR3 (t6_29) (t6_30))) (.splitR3 (t6_31) (.splitT2 (.splitR4 (t6_32) (t6_33)) (.splitR4 (t6_34) (.splitT3 (t6_35) (t6_36)))))) (.splitR2 (.splitR4 (t6_37) (.splitT4 (t6_38) (t6_39))) (.splitR3 (t6_40) (.splitT2 (.splitR4 (t6_41) (t6_42)) (.splitR4 (t6_43) (t6_44)))))) (.splitT3 (.splitR2 (.splitT2 (t6_45) (t6_46)) (.splitR3 (t6_47) (.splitT2 (.splitR4 (t6_48) (t6_49)) (.splitR4 (t6_50) (t6_51))))) (.splitR4 (t6_52) (.splitR2 (.splitT2 (t6_53) (t6_54)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_55) (t6_56)) (t6_57)))))))) (.splitT3 (.splitT2 (.splitR3 (t6_58) (.splitR2 (.splitT3 (.splitR4 (t6_59) (.splitT4 (t6_60) (t6_61))) (.splitR4 (t6_62) (.splitT4 (.splitT2 (t6_63) (t6_64)) (.splitT2 (t6_65) (t6_66))))) (.splitT3 (.splitR4 (t6_67) (.splitT2 (.splitR3 (t6_68) (t6_69)) (.splitR3 (t6_70) (.splitT4 (t6_71) (t6_72))))) (.splitR4 (t6_73) (.splitT2 (.splitR3 (t6_74) (.splitT4 (t6_75) (t6_76))) (.splitR3 (t6_77) (.splitT4 (t6_78) (t6_79)))))))) (.splitR3 (t6_80) (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_81) (.splitT3 (t6_82) (t6_83))) (.splitR4 (t6_84) (t6_85))) (.splitT2 (.splitR4 (t6_86) (.splitT3 (t6_87) (t6_88))) (.splitR4 (t6_89) (.splitT3 (t6_90) (t6_91))))) (.splitT3 (.splitR4 (t6_92) (.splitT4 (.splitT2 (t6_93) (t6_94)) (.splitT2 (t6_95) (t6_96)))) (.splitR4 (t6_97) (.splitT4 (t6_98) (.splitT2 (t6_99) (t6_100)))))))) (.splitT2 (.splitR3 (t6_101) (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_102) (t6_103)) (.splitR4 (t6_104) (.splitT3 (t6_105) (t6_106)))) (.splitT2 (.splitR4 (t6_107) (t6_108)) (.splitR4 (t6_109) (.splitT3 (t6_110) (t6_111))))) (.splitT3 (.splitR4 (t6_112) (.splitT2 (.splitR3 (t6_113) (.splitT4 (t6_114) (t6_115))) (.splitR3 (t6_116) (.splitT4 (t6_117) (t6_118))))) (.splitR4 (t6_119) (.splitT2 (.splitR3 (t6_120) (t6_121)) (.splitR3 (t6_122) (.splitT4 (t6_123) (t6_124)))))))) (.splitR3 (t6_125) (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_126) (.splitT3 (t6_127) (t6_128))) (.splitR4 (t6_129) (.splitT3 (t6_130) (t6_131)))) (.splitT2 (.splitR4 (t6_132) (.splitT3 (t6_133) (t6_134))) (.splitR4 (t6_135) (.splitT3 (t6_136) (t6_137))))) (.splitT3 (.splitR4 (t6_138) (.splitT2 (.splitR3 (t6_139) (.splitT4 (t6_140) (t6_141))) (.splitR3 (t6_142) (.splitT4 (t6_143) (t6_144))))) (.splitR4 (t6_145) (.splitT2 (.splitR3 (t6_146) (.splitT4 (t6_147) (t6_148))) (.splitR3 (t6_149) (t6_150)))))))))

theorem s2_cert_0776 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,933887,1048576,0,32768⟩ s2_tree_0776 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR3 (c6_3) (combine6_splitT2 (combine6_splitR4 (c6_4) (c6_5)) (combine6_splitR4 (c6_6) (c6_7))))) (combine6_splitR2 (combine6_splitR4 (c6_8) (combine6_splitT4 (c6_9) (c6_10))) (combine6_splitR3 (c6_11) (combine6_splitT2 (c6_12) (combine6_splitR4 (c6_13) (c6_14)))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_15) (combine6_splitT2 (c6_16) (c6_17))) (combine6_splitR3 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitT4 (c6_20) (c6_21))))) (combine6_splitR4 (c6_22) (combine6_splitR2 (combine6_splitT2 (c6_23) (c6_24)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_25) (combine6_splitT3 (c6_26) (c6_27)))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_28) (combine6_splitR3 (c6_29) (c6_30))) (combine6_splitR3 (c6_31) (combine6_splitT2 (combine6_splitR4 (c6_32) (c6_33)) (combine6_splitR4 (c6_34) (combine6_splitT3 (c6_35) (c6_36)))))) (combine6_splitR2 (combine6_splitR4 (c6_37) (combine6_splitT4 (c6_38) (c6_39))) (combine6_splitR3 (c6_40) (combine6_splitT2 (combine6_splitR4 (c6_41) (c6_42)) (combine6_splitR4 (c6_43) (c6_44)))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_45) (c6_46)) (combine6_splitR3 (c6_47) (combine6_splitT2 (combine6_splitR4 (c6_48) (c6_49)) (combine6_splitR4 (c6_50) (c6_51))))) (combine6_splitR4 (c6_52) (combine6_splitR2 (combine6_splitT2 (c6_53) (c6_54)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_55) (c6_56)) (c6_57)))))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_58) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_59) (combine6_splitT4 (c6_60) (c6_61))) (combine6_splitR4 (c6_62) (combine6_splitT4 (combine6_splitT2 (c6_63) (c6_64)) (combine6_splitT2 (c6_65) (c6_66))))) (combine6_splitT3 (combine6_splitR4 (c6_67) (combine6_splitT2 (combine6_splitR3 (c6_68) (c6_69)) (combine6_splitR3 (c6_70) (combine6_splitT4 (c6_71) (c6_72))))) (combine6_splitR4 (c6_73) (combine6_splitT2 (combine6_splitR3 (c6_74) (combine6_splitT4 (c6_75) (c6_76))) (combine6_splitR3 (c6_77) (combine6_splitT4 (c6_78) (c6_79)))))))) (combine6_splitR3 (c6_80) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_81) (combine6_splitT3 (c6_82) (c6_83))) (combine6_splitR4 (c6_84) (c6_85))) (combine6_splitT2 (combine6_splitR4 (c6_86) (combine6_splitT3 (c6_87) (c6_88))) (combine6_splitR4 (c6_89) (combine6_splitT3 (c6_90) (c6_91))))) (combine6_splitT3 (combine6_splitR4 (c6_92) (combine6_splitT4 (combine6_splitT2 (c6_93) (c6_94)) (combine6_splitT2 (c6_95) (c6_96)))) (combine6_splitR4 (c6_97) (combine6_splitT4 (c6_98) (combine6_splitT2 (c6_99) (c6_100)))))))) (combine6_splitT2 (combine6_splitR3 (c6_101) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_102) (c6_103)) (combine6_splitR4 (c6_104) (combine6_splitT3 (c6_105) (c6_106)))) (combine6_splitT2 (combine6_splitR4 (c6_107) (c6_108)) (combine6_splitR4 (c6_109) (combine6_splitT3 (c6_110) (c6_111))))) (combine6_splitT3 (combine6_splitR4 (c6_112) (combine6_splitT2 (combine6_splitR3 (c6_113) (combine6_splitT4 (c6_114) (c6_115))) (combine6_splitR3 (c6_116) (combine6_splitT4 (c6_117) (c6_118))))) (combine6_splitR4 (c6_119) (combine6_splitT2 (combine6_splitR3 (c6_120) (c6_121)) (combine6_splitR3 (c6_122) (combine6_splitT4 (c6_123) (c6_124)))))))) (combine6_splitR3 (c6_125) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_126) (combine6_splitT3 (c6_127) (c6_128))) (combine6_splitR4 (c6_129) (combine6_splitT3 (c6_130) (c6_131)))) (combine6_splitT2 (combine6_splitR4 (c6_132) (combine6_splitT3 (c6_133) (c6_134))) (combine6_splitR4 (c6_135) (combine6_splitT3 (c6_136) (c6_137))))) (combine6_splitT3 (combine6_splitR4 (c6_138) (combine6_splitT2 (combine6_splitR3 (c6_139) (combine6_splitT4 (c6_140) (c6_141))) (combine6_splitR3 (c6_142) (combine6_splitT4 (c6_143) (c6_144))))) (combine6_splitR4 (c6_145) (combine6_splitT2 (combine6_splitR3 (c6_146) (combine6_splitT4 (c6_147) (c6_148))) (combine6_splitR3 (c6_149) (c6_150)))))))))

end DualSmale
