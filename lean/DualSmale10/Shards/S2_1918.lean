import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,933887,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,991231,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,991231,1019903,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,991231,1019903,16384,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,16384,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,16384,32768⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (.splitR4 (t6_1_s_t_1) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_1_s_t_2))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_1_s_t_3))))) (.splitR4 (t6_1_s_t_4) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_1_s_t_5))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_1_s_t_6))))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,1048576,0,32768⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_3))))) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_6))))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,991231,32768,49152⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,991231,49152,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,991231,49152,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,991231,32768,65536⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1019903,32768,49152⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1019903,32768,49152⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,32768,49152⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,32768,49152⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_3_s_t_2))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_3_s_t_3))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,991231,1048576,32768,49152⟩ t6_3 = true := combine6_splitR4 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_3))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,49152,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,49152,57344⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,57344,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,57344,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_4_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_4_s_t_1) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,991231,1048576,49152,65536⟩ t6_4 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_1) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,49152,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,49152,57344⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨10,-1⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,57344,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,57344,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,49152,57344⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨5,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,57344,65536⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,57344,65536⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_5_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_5_s_t_1) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (t6_5_s_t_4) (.splitT2 (t6_5_s_t_5) (t6_5_s_t_6))))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,49152,65536⟩ t6_5 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_1) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (t6_5_s_c_4) (combine6_splitT2 (t6_5_s_c_5) (t6_5_s_c_6))))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,876543,65536,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,876543,933887,65536,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,933887,65536,131072⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,962559,65536,81920⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,962559,991231,65536,81920⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,962559,991231,65536,81920⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,933887,962559,81920,98304⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,962559,991231,81920,98304⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,962559,81920,98304⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,962559,991231,81920,98304⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT3 (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,933887,991231,65536,98304⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,991231,1019903,65536,81920⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1034239,65536,73728⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,65536,73728⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,65536,73728⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (t6_9_s_c_3)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1034239,73728,81920⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,73728,81920⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,8⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,73728,81920⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1034239,73728,81920⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1034239,1048576,73728,81920⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,73728,81920⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR4 (t6_10_s_t_3) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1019903,1048576,73728,81920⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,991231,1048576,81920,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨0,991231,1048576,81920,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨0,991231,1048576,81920,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨4,-51⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨0,991231,1048576,81920,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,991231,1019903,81920,98304⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨0,1019903,1048576,81920,98304⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-41⟩ ⟨64,4⟩ 8
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨0,1019903,1048576,81920,98304⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_11_s_t_4) (.splitR3 (t6_11_s_t_5) (t6_11_s_t_6)))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,991231,1048576,81920,98304⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitR3 (t6_11_s_c_5) (t6_11_s_c_6)))))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,991231,1019903,81920,98304⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-5⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1019903,1048576,81920,90112⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-12⟩ 8
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-13⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-11⟩ ⟨32,-4⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-45⟩ ⟨128,-13⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (.skip) (t6_13_s_t_2))) (.splitT2 (.splitR4 (t6_13_s_t_3) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5))) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1019903,1048576,81920,98304⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_3) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5))) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ 5
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,991231,1019903,65536,81920⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,65536,73728⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,65536,73728⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,65536,73728⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,65536,73728⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨5,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1034239,73728,81920⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨32,-4⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,73728,81920⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-5⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,73728,81920⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1048576,73728,81920⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1048576,73728,81920⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT3 (.splitR3 (.skip) (t6_16_s_t_3)) (.splitR3 (.skip) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1019903,1048576,73728,81920⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_4)))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨-1,-33⟩ ⟨0,0⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1019903,81920,98304⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-5⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-8⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-7⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-1⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1048576,81920,90112⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (.skip) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,81920,90112⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-25⟩ ⟨64,-3⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨32,-4⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨32,-5⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-2⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1019903,1048576,90112,98304⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨128,-59⟩ ⟨0,0⟩ ⟨-44,-76⟩ ⟨37,-28⟩ 7
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,991231,1019903,81920,98304⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,81920,90112⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,81920,90112⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1))) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,81920,90112⟩ t6_21 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1))) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-1⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-2⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1034239,90112,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-3⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1034239,1048576,90112,98304⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,90112,98304⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,933887,975175,98304,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,933887,975175,98304,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,933887,1048576,98304,131072⟩ t6_23 = true := combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,933887,1011875,98304,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-52⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,786432,802816⟩ ⟨0,933887,1011875,98304,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,786432,802816⟩ ⟨0,933887,1011875,98304,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-9,-58⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,786432,802816⟩ ⟨0,933887,1011875,98304,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,933887,1011875,98304,131072⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,933887,1011875,98304,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,802816,819200⟩ ⟨0,933887,1011875,98304,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,802816,819200⟩ ⟨0,933887,1011875,98304,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,802816,819200⟩ ⟨0,933887,972881,98304,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,802816,819200⟩ ⟨0,972881,1011875,98304,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (.splitT2 (t6_25_s_t_2) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,933887,1011875,98304,131072⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (combine6_splitT2 (t6_25_s_c_2) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,933887,991231,98304,131072⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,991231,1019903,98304,114688⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT2 (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,991231,1019903,98304,114688⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-40⟩ ⟨64,-9⟩ 4
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT2 (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR3 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_30 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR3 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-1,-54⟩ ⟨0,0⟩ 5
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,991231,1019903,114688,131072⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1019903,1048576,114688,122880⟩ t6_32 = true := combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-22⟩ ⟨32,5⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_33 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨3,-46⟩ ⟨0,0⟩ 6
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,933887,991231,98304,131072⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,991231,1048576,98304,114688⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,991231,1019903,98304,114688⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,991231,1019903,98304,114688⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,991231,1019903,98304,114688⟩ t6_36 = true := combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨0,0⟩ ⟨6,-40⟩ ⟨64,1⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_38 = true := combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-34⟩ ⟨64,-9⟩ 8
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,991231,1011875,114688,122880⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-34⟩ ⟨64,9⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,991231,1011875,122880,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-69⟩ ⟨128,-4⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,991231,1011875,114688,122880⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-18⟩ ⟨32,4⟩ 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,991231,1011875,122880,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,991231,1011875,114688,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,991231,1048576,114688,131072⟩ t6_39 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))) (t6_39_s_c_4))
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 5)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,991231,1019903,114688,131072⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1019903,1048576,114688,122880⟩ t6_41 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,975175,98304,114688⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,975175,114688,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,1048576,98304,131072⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,933887,991231,98304,131072⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1048576,98304,114688⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,991231,1019903,98304,114688⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨-10,-51⟩ ⟨64,-20⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,991231,1019903,98304,114688⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-1⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-49⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,106496,114688⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (.splitT4 (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR3 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1048576,98304,114688⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR3 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1048576,98304,114688⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1019903,98304,114688⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-44⟩ ⟨64,-11⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (.splitT3 (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitT4 (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7)))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1048576,98304,114688⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-34⟩ ⟨64,-2⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1011875,114688,122880⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1001553,122880,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1001553,1011875,122880,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,991231,1011875,114688,122880⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-34⟩ ⟨64,-5⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,991231,1011875,122880,131072⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,114688,122880⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-34⟩ ⟨64,-1⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,122880,131072⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨61,17⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨6,0⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1019903,114688,131072⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT3 (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitT4 (t6_48_s_t_5) (t6_48_s_t_6)))) (t6_48_s_t_7)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,991231,1019903,114688,131072⟩ t6_48 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitT4 (t6_48_s_c_5) (t6_48_s_c_6)))) (t6_48_s_c_7)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-19⟩ ⟨32,1⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-45⟩ ⟨64,1⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT2 (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR3 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_49 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR3 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1019903,1034239,114688,122880⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1034239,1048576,114688,122880⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1019903,1034239,122880,131072⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-39⟩ ⟨64,1⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1034239,1048576,122880,131072⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-48⟩ ⟨64,-2⟩ 9
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT2 (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR3 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_50 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR3 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,933887,991231,98304,131072⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,1011875,98304,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,991231,1011875,98304,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1048576,98304,131072⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1019903,98304,114688⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-47⟩ ⟨64,1⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,98304,106496⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1019903,1034239,98304,106496⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1034239,1048576,98304,106496⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1019903,1034239,106496,114688⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1034239,1048576,106496,114688⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT2 (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_54 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1019903,98304,114688⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-49⟩ ⟨64,-5⟩ 9
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,98304,114688⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1048576,98304,114688⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,9⟩ ⟨-7,32⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,884736,892928⟩ ⟨0,991231,1030225,114688,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,884736,892928⟩ ⟨0,991231,1010728,114688,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨13,64⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,884736,892928⟩ ⟨0,1010728,1030225,114688,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,12⟩ ⟨-11,32⟩ 9
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,892928,901120⟩ ⟨0,991231,1030225,114688,131072⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,892928,901120⟩ ⟨0,991231,1030225,114688,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨3,58⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,892928,901120⟩ ⟨0,991231,1030225,114688,131072⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,991231,1010728,114688,131072⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-41⟩ ⟨64,29⟩ 7
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1010728,1030225,114688,131072⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT3 (.splitT2 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT2 (t6_56_s_t_3) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5)))) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,991231,1048576,114688,131072⟩ t6_56 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT2 (t6_56_s_c_3) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5)))) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1019903,114688,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-47⟩ ⟨64,1⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,114688,122880⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨49,128⟩ 8
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,122880,131072⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1019903,114688,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-46⟩ ⟨64,7⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1048576,114688,131072⟩ t6_57 = true := combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1010728,114688,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,1010728,1030225,114688,122880⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-48⟩ ⟨64,-2⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,1010728,1030225,122880,131072⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1010728,114688,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨64,0⟩ 8
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,1010728,1030225,114688,131072⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1048576,114688,131072⟩ t6_58 = true := combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,991231,1019903,114688,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,14⟩ ⟨0,128⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,901120,909312⟩ ⟨0,991231,1048576,114688,131072⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,28⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,901120,909312⟩ ⟨0,991231,1048576,114688,131072⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,991231,1019903,114688,131072⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,4⟩ ⟨0,32⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,991231,1019903,114688,131072⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨-11,32⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨0,107⟩ 9
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT2 (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1048576,114688,131072⟩ t6_59 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,901120,909312⟩ ⟨0,991231,1048576,114688,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,58⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,901120,909312⟩ ⟨0,991231,1048576,114688,131072⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,991231,1019903,114688,131072⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,64⟩ 9
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,1019903,1048576,114688,131072⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1048576,114688,131072⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3)))

def s2_tree_1918 : Polar6DTree :=
  .splitT4 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitR4 (t6_2) (.splitT4 (t6_3) (.splitT3 (t6_4) (t6_5)))))) (.splitR4 (t6_6) (.splitT4 (.splitR4 (t6_7) (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_8) (.splitR2 (.skip) (.splitT4 (t6_9) (t6_10)))) (.splitT3 (t6_11) (.splitR4 (t6_12) (t6_13))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_14) (.splitR2 (.skip) (.splitT4 (t6_15) (t6_16))))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_17) (.splitR2 (.skip) (.splitT4 (t6_18) (t6_19)))) (.splitR4 (t6_20) (.splitR2 (.skip) (.splitT4 (t6_21) (t6_22))))))))) (.splitT3 (.splitR3 (t6_23) (.splitT3 (.splitR3 (.splitT3 (t6_24) (t6_25)) (.splitR4 (t6_26) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_27) (t6_28))) (.splitR2 (.skip) (.splitR4 (t6_29) (t6_30)))) (.splitR4 (t6_31) (.splitR2 (.skip) (.splitT4 (t6_32) (t6_33))))))) (.splitR4 (t6_34) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_35) (.splitR4 (t6_36) (.splitT4 (t6_37) (t6_38))))) (.splitR3 (t6_39) (.splitR4 (t6_40) (.splitR2 (.skip) (.splitT4 (t6_41) (t6_42))))))))) (.splitR3 (t6_43) (.splitT3 (.splitR4 (t6_44) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_45) (t6_46)) (t6_47))) (.splitR2 (.skip) (.splitR4 (t6_48) (.splitR3 (.skip) (.splitT3 (t6_49) (t6_50))))))) (.splitR4 (t6_51) (.splitR2 (.skip) (.splitR3 (t6_52) (.splitT4 (.splitT3 (.splitR4 (t6_53) (t6_54)) (t6_55)) (.splitT3 (.splitR3 (t6_56) (t6_57)) (.splitR3 (t6_58) (.splitT2 (t6_59) (t6_60)))))))))))))

theorem s2_cert_1918 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,819199,1048576,0,131072⟩ s2_tree_1918 = true :=
  combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitT3 (c6_4) (c6_5)))))) (combine6_splitR4 (c6_6) (combine6_splitT4 (combine6_splitR4 (c6_7) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_8) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_9) (c6_10)))) (combine6_splitT3 (c6_11) (combine6_splitR4 (c6_12) (c6_13))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_14) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_15) (c6_16))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_17) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_18) (c6_19)))) (combine6_splitR4 (c6_20) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_21) (c6_22))))))))) (combine6_splitT3 (combine6_splitR3 (c6_23) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitR4 (c6_26) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_27) (c6_28))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_29) (c6_30)))) (combine6_splitR4 (c6_31) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_32) (c6_33))))))) (combine6_splitR4 (c6_34) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_35) (combine6_splitR4 (c6_36) (combine6_splitT4 (c6_37) (c6_38))))) (combine6_splitR3 (c6_39) (combine6_splitR4 (c6_40) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_41) (c6_42))))))))) (combine6_splitR3 (c6_43) (combine6_splitT3 (combine6_splitR4 (c6_44) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (c6_45) (c6_46)) (c6_47))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_48) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_49) (c6_50))))))) (combine6_splitR4 (c6_51) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_52) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_53) (c6_54)) (c6_55)) (combine6_splitT3 (combine6_splitR3 (c6_56) (c6_57)) (combine6_splitR3 (c6_58) (combine6_splitT2 (c6_59) (c6_60)))))))))))))

end DualSmale
