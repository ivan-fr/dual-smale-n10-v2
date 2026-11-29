import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,938475,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1021050,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1021050,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,0,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1021050,16384,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,16384,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1021050,16384,32768⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,16384,32768⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,0,32768⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,32768,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,32768,49152⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,32768,49152⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,49152,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,49152,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitR4 (t6_3_s_t_1) (.splitR3 (.skip) (.splitR2 (.skip) (t6_3_s_t_2)))) (.splitR4 (t6_3_s_t_3) (.splitR3 (.skip) (.splitR2 (.skip) (t6_3_s_t_4)))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,1048576,32768,65536⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_2)))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_4)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,32768,49152⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,32768,49152⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,49152,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,49152,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,49152,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitR4 (t6_4_s_t_1) (.splitR3 (.skip) (.splitR2 (.skip) (t6_4_s_t_2)))) (.splitR4 (t6_4_s_t_3) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5))))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,1048576,32768,65536⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_2)))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5))))))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,938475,65536,131072⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,938475,985661,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,938475,985661,98304,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,1048576,65536,131072⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,65536,98304⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,65536,81920⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,65536,81920⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨1,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,65536,81920⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,65536,81920⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,81920,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1034813,81920,90112⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1034813,1048576,81920,90112⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,81920,90112⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1034813,90112,98304⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1034813,1048576,90112,98304⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,90112,98304⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3)) (.splitT3 (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,81920,98304⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)) (t6_9_s_c_6))))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,98304,131072⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨1,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,98304,114688⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,98304,106496⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,98304,106496⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,106496,114688⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,98304,114688⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1034813,98304,106496⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1034813,1048576,98304,106496⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,98304,106496⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1034813,106496,114688⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1034813,1048576,106496,114688⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,106496,114688⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT3 (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,98304,114688⟩ t6_13 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,114688,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-16⟩ ⟨0,0⟩ ⟨32,8⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,114688,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_14_s_t_1)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,114688,131072⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_1)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,114688,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨1,-39⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1034813,114688,122880⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1034813,1048576,114688,122880⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,114688,122880⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1034813,122880,131072⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1034813,1048576,122880,131072⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,122880,131072⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3)) (.splitT3 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR2 (.skip) (t6_15_s_t_6)))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,114688,131072⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_6)))))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,938475,65536,131072⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,938475,985661,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,938475,985661,98304,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,1048576,65536,131072⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,65536,98304⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,65536,81920⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,65536,81920⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,65536,81920⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,65536,73728⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1034813,73728,81920⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1034813,1048576,73728,81920⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,73728,81920⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT4 (t6_19_s_t_3) (.splitT3 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6)))))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,65536,81920⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT4 (t6_19_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,81920,98304⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,81920,90112⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,81920,90112⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1034813,90112,98304⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1034813,1048576,90112,98304⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,90112,98304⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT3 (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,81920,98304⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,81920,98304⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1034813,81920,90112⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1034813,1048576,81920,90112⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,81920,90112⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1034813,90112,98304⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1034813,1048576,90112,98304⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,90112,98304⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitT3 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR2 (.skip) (t6_21_s_t_6)))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,81920,98304⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_6)))))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,98304,131072⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,98304,114688⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1021050,98304,114688⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,720896,737280⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,98304,114688⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,720896,737280⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,98304,114688⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,993525,1021050,98304,114688⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,98304,114688⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,98304,114688⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1021050,98304,114688⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-36⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,98304,106496⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-37⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,106496,114688⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,993525,1021050,98304,114688⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,737280,753664⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,98304,114688⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨10,-43⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,737280,753664⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,98304,114688⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,98304,114688⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,993525,1017118,114688,122880⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-31⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,993525,1017118,122880,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1021050,114688,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,993525,1021050,114688,122880⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-42⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,993525,1021050,114688,122880⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,993525,1007287,122880,131072⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1007287,1021050,122880,131072⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT4 (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitR4 (t6_26_s_t_5) (t6_26_s_t_6))))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,114688,131072⟩ t6_26 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitR4 (t6_26_s_c_5) (t6_26_s_c_6))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,2⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1034813,114688,122880⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,0⟩ ⟨-5,-34⟩ ⟨0,0⟩ ⟨64,-22⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1034813,1048576,114688,122880⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,4⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,114688,122880⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-16⟩ ⟨0,0⟩ ⟨32,-9⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1034813,122880,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1034813,1048576,122880,131072⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1034813,122880,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1034813,1048576,122880,131072⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (.skip) (t6_27_s_t_2))) (.splitT3 (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6))))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021050,1048576,114688,131072⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6))))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,98304,131072⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,98304,114688⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1021050,98304,114688⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,98304,106496⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,106496,114688⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,98304,114688⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-38⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,98304,114688⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,98304,114688⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,98304,114688⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-11⟩ ⟨0,0⟩ ⟨16,0⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,98304,114688⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,98304,106496⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,106496,114688⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-41⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,106496,114688⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,98304,114688⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1007287,114688,122880⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1007287,1021050,114688,122880⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1021050,122880,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1021050,122880,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,993525,1007287,114688,122880⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨12,-37⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1007287,1021050,114688,122880⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,993525,1007287,122880,131072⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1007287,1021050,122880,131072⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,114688,131072⟩ t6_33 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-79⟩ ⟨0,0⟩ ⟨128,-12⟩ 9
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,114688,122880⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1034813,122880,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1034813,1048576,122880,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1034813,114688,122880⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1034813,1048576,114688,122880⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,122880,131072⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-47⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,122880,131072⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitR2 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,114688,131072⟩ t6_34 = true := combine6_splitT3 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitR2 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,114688,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-52⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,770048,778240⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1021050,1048576,114688,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,778240,786432⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1021050,1048576,114688,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,114688,122880⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨0,0⟩ ⟨16,-3⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,114688,122880⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1034813,122880,131072⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1034813,1048576,122880,131072⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (t6_35_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2)))) (.splitT4 (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitR4 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,114688,131072⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2)))) (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitR4 (t6_35_s_c_5) (t6_35_s_c_6)))

def s2_tree_1114 : Polar6DTree :=
  .splitT4 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (t6_2)) (.splitT2 (t6_3) (t6_4)))) (.splitT2 (.splitR4 (t6_5) (.splitR2 (t6_6) (.splitT4 (.splitR4 (t6_7) (.splitT4 (t6_8) (t6_9))) (.splitR4 (t6_10) (.splitT4 (.splitR4 (t6_11) (.splitR3 (.skip) (.splitT2 (t6_12) (t6_13)))) (.splitT2 (t6_14) (t6_15))))))) (.splitR4 (t6_16) (.splitR2 (t6_17) (.splitT4 (.splitR4 (t6_18) (.splitT4 (t6_19) (.splitT2 (t6_20) (t6_21)))) (.splitT2 (.splitR4 (t6_22) (.splitT4 (.splitR2 (t6_23) (.splitR3 (.skip) (.splitT2 (t6_24) (t6_25)))) (.splitR4 (t6_26) (t6_27)))) (.splitR4 (t6_28) (.splitT4 (.splitR2 (t6_29) (.splitR3 (.skip) (.splitR4 (t6_30) (.splitT2 (t6_31) (t6_32))))) (.splitR4 (t6_33) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_34) (t6_35))))))))))))

theorem s2_cert_1114 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,1048576,0,131072⟩ s2_tree_1114 = true :=
  combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (c6_2)) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT2 (combine6_splitR4 (c6_5) (combine6_splitR2 (c6_6) (combine6_splitT4 (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitR4 (c6_10) (combine6_splitT4 (combine6_splitR4 (c6_11) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_12) (c6_13)))) (combine6_splitT2 (c6_14) (c6_15))))))) (combine6_splitR4 (c6_16) (combine6_splitR2 (c6_17) (combine6_splitT4 (combine6_splitR4 (c6_18) (combine6_splitT4 (c6_19) (combine6_splitT2 (c6_20) (c6_21)))) (combine6_splitT2 (combine6_splitR4 (c6_22) (combine6_splitT4 (combine6_splitR2 (c6_23) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_24) (c6_25)))) (combine6_splitR4 (c6_26) (c6_27)))) (combine6_splitR4 (c6_28) (combine6_splitT4 (combine6_splitR2 (c6_29) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_30) (combine6_splitT2 (c6_31) (c6_32))))) (combine6_splitR4 (c6_33) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_34) (c6_35))))))))))))

end DualSmale
