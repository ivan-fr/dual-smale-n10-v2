import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,16384,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,16384,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,16384,32768⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_1_s_t_1) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_1_s_t_4) (.splitT2 (.splitR2 (.skip) (t6_1_s_t_5)) (.splitR2 (.skip) (t6_1_s_t_6))))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,0,32768⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_6))))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,32768,49152⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,998113,49152,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,49152,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,972881,998113,49152,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,32768,65536⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1023344,32768,49152⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,32768,49152⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,49152,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨19,-2⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,49152,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,49152,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_3_s_t_1)))) (.splitR4 (.splitR3 (.skip) (t6_3_s_t_2)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4)))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,32768,65536⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_1)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1023344,32768,49152⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,32768,49152⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨10,-1⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1023344,49152,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,49152,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_4_s_t_1)))) (.splitR2 (.skip) (.splitR4 (t6_4_s_t_2) (.splitR3 (.skip) (t6_4_s_t_3))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,32768,65536⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_3))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,897187,98304,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,897187,947650,98304,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,947650,65536,131072⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,65536,81920⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,998113,81920,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,81920,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,81920,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,65536,98304⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨64,-1⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1023344,65536,81920⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,65536,73728⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,65536,73728⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,73728,81920⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,73728,81920⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,73728,81920⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,65536,73728⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,73728,81920⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,73728,81920⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (t6_8_s_t_2) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))) (.splitT4 (t6_8_s_t_5) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7)))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1023344,1048576,65536,81920⟩ t6_8 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (t6_8_s_c_2) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))) (combine6_splitT4 (t6_8_s_c_5) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7)))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-7,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1023344,81920,98304⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,81920,90112⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,81920,90112⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,81920,90112⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨1,-12⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,81920,90112⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,90112,98304⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,90112,98304⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,90112,98304⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-13⟩ 8
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,90112,98304⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR4 (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT2 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,81920,98304⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT2 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,81920,90112⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,81920,90112⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,81920,90112⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,90112,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,90112,98304⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-23⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,90112,98304⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,90112,98304⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT2 (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitR4 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,81920,98304⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitR4 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,65536,98304⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,65536,98304⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,65536,98304⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,65536,98304⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,65536,81920⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,65536,81920⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,81920,98304⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-20,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,81920,98304⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,65536,98304⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,65536,98304⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,65536,98304⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,998113,1048576,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,998113,1048576,65536,81920⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-10,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,998113,1048576,81920,98304⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,65536,98304⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,65536,81920⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,65536,81920⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,81920,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,81920,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨11,-40⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,81920,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,65536,98304⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,65536,98304⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-13,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1023344,65536,81920⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,65536,81920⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨-3,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,65536,81920⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_20_s_t_1)) (t6_20_s_t_2)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,65536,81920⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_1)) (t6_20_s_c_2)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,81920,98304⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,81920,98304⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,81920,90112⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,90112,98304⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,81920,98304⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,81920,98304⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,81920,90112⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-37⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,90112,98304⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_21_s_t_1) (.splitT3 (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT2 (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitT4 (t6_21_s_t_6) (t6_21_s_t_7))))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,81920,98304⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitT4 (t6_21_s_c_6) (t6_21_s_c_7))))))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,98304,131072⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,98304,131072⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1023344,98304,114688⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,98304,106496⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-17⟩ ⟨0,0⟩ ⟨32,6⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,106496,114688⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,98304,106496⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-69⟩ ⟨0,0⟩ ⟨128,7⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,106496,114688⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-17⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,98304,106496⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-69⟩ ⟨0,0⟩ ⟨128,14⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,106496,114688⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6))))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,98304,114688⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6))))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,998113,1017118,114688,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-41⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,998113,1017118,114688,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,998113,1017118,114688,122880⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,998113,1017118,122880,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-3,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,998113,1017118,114688,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)))) (t6_25_s_t_4)
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,114688,131072⟩ t6_25 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)))) (t6_25_s_c_4)
private def t6_26 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,114688,131072⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,114688,122880⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,114688,122880⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,122880,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,122880,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,114688,131072⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-34⟩ ⟨0,0⟩ ⟨64,17⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,114688,122880⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,122880,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,122880,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,114688,122880⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,114688,122880⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,122880,131072⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,122880,131072⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT4 (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitR4 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,114688,131072⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitR4 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨3,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,98304,131072⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,98304,114688⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-11,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,98304,114688⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,98304,114688⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1023344,98304,114688⟩ t6_30 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,98304,106496⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,106496,114688⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (.splitR3 (.skip) (t6_31_s_t_3))))) (.splitR2 (.skip) (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_31 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,114688,122880⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,114688,122880⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,122880,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,122880,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,114688,122880⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨-6,-33⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,114688,122880⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,122880,131072⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,12⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,122880,131072⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR2 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1023344,114688,131072⟩ t6_32 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR2 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,0⟩ ⟨-11,-75⟩ ⟨0,0⟩ ⟨128,-43⟩ 8
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,114688,122880⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,114688,122880⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,122880,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,122880,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,122880,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,122880,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_33_s_t_1)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,114688,131072⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,114688,122880⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,114688,122880⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,122880,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,122880,131072⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,114688,131072⟩ t6_34 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,98304,131072⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,98304,131072⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,98304,114688⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨1,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,98304,114688⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,998113,1048576,98304,114688⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,998113,1023344,98304,114688⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨1,-52⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-44⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,98304,114688⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitR4 (t6_38_s_t_4) (.splitR2 (t6_38_s_t_5) (.splitR3 (.skip) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,98304,114688⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitR2 (t6_38_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,98304,114688⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨-5,-49⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,98304,114688⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (.splitR3 (.skip) (t6_39_s_t_2)))) (.splitR4 (t6_39_s_t_3) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,98304,114688⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_2)))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,114688,122880⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,114688,122880⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,122880,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,122880,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,114688,122880⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,114688,122880⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,122880,131072⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,122880,131072⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1023344,114688,131072⟩ t6_40 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-8,-31⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,114688,122880⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,114688,122880⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨32,-3⟩ 9
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,122880,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-30⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,122880,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR4 (t6_41_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_41_s_t_1)))) (.splitR4 (t6_41_s_t_2) (.splitR3 (.skip) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,114688,131072⟩ t6_41 = true := combine6_splitT4 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_1)))) (combine6_splitR4 (t6_41_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,2⟩ ⟨-1,-34⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,114688,122880⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,114688,122880⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,122880,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,122880,131072⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,122880,131072⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,122880,131072⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,114688,131072⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,947650,1017118,98304,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,947650,1017118,98304,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,947650,1017118,98304,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,947650,1017118,98304,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,947650,1017118,98304,131072⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-2,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,947650,1017118,98304,131072⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR3 (t6_43_s_t_3) (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,947650,1017118,98304,131072⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,947650,1017118,98304,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,947650,1017118,98304,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,14⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,947650,1017118,98304,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,947650,1017118,98304,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,947650,982384,98304,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,982384,1017118,98304,114688⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,982384,1017118,114688,131072⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,982384,1017118,114688,131072⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR3 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (t6_44_s_t_3) (.splitR4 (t6_44_s_t_4) (.splitT4 (t6_44_s_t_5) (.splitR2 (t6_44_s_t_6) (t6_44_s_t_7)))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,947650,1017118,98304,131072⟩ t6_44 = true := combine6_splitT3 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitR4 (t6_44_s_c_4) (combine6_splitT4 (t6_44_s_c_5) (combine6_splitR2 (t6_44_s_c_6) (t6_44_s_c_7)))))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,98304,131072⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,98304,131072⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,98304,114688⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,98304,106496⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,106496,114688⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,106496,114688⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_48 = true := combine6_splitT4 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨0,0⟩ ⟨16,1⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,98304,106496⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,98304,106496⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,106496,114688⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,106496,114688⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,98304,114688⟩ t6_49 = true := combine6_splitT2 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨58,13⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨6,0⟩ 6
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,114688,131072⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,114688,122880⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,114688,122880⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,122880,131072⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,122880,131072⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,114688,122880⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,114688,122880⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,122880,131072⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,122880,131072⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT4 (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,114688,131072⟩ t6_51 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,114688,122880⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,114688,122880⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,122880,131072⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,122880,131072⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,114688,131072⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,114688,131072⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,114688,131072⟩ t6_52 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5))

def s2_tree_1193 : Polar6DTree :=
  .splitT4 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitR4 (t6_2) (.splitT2 (t6_3) (t6_4))))) (.splitR4 (t6_5) (.splitT4 (.splitT2 (.splitR4 (t6_6) (.splitT4 (.splitR4 (t6_7) (t6_8)) (.splitR2 (.skip) (.splitR4 (t6_9) (.splitR3 (.skip) (.splitT3 (t6_10) (t6_11))))))) (.splitR2 (t6_12) (.splitT2 (.splitR2 (t6_13) (.splitR3 (t6_14) (.splitR4 (t6_15) (.splitT2 (t6_16) (.splitT3 (t6_17) (t6_18)))))) (.splitR4 (t6_19) (.splitT4 (t6_20) (t6_21)))))) (.splitT2 (.splitR2 (t6_22) (.splitT2 (.splitR4 (t6_23) (.splitT4 (t6_24) (.splitR2 (t6_25) (.splitR3 (.skip) (.splitR4 (t6_26) (.splitT3 (t6_27) (t6_28))))))) (.splitR4 (t6_29) (.splitT4 (.splitR4 (t6_30) (t6_31)) (.splitR4 (t6_32) (.splitR3 (.skip) (.splitT3 (t6_33) (t6_34)))))))) (.splitR2 (t6_35) (.splitT2 (.splitR4 (t6_36) (.splitT4 (.splitR2 (t6_37) (.splitR3 (.skip) (.splitT2 (t6_38) (t6_39)))) (.splitR4 (t6_40) (.splitR3 (.skip) (.splitT3 (t6_41) (t6_42)))))) (.splitR2 (.splitT2 (t6_43) (t6_44)) (.splitR3 (t6_45) (.splitR4 (t6_46) (.splitT4 (.splitR4 (t6_47) (.splitT3 (t6_48) (t6_49))) (.splitR4 (t6_50) (.splitT3 (t6_51) (t6_52))))))))))))

theorem s2_cert_1193 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,846724,1048576,0,131072⟩ s2_tree_1193 = true :=
  combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))))) (combine6_splitR4 (c6_5) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_6) (combine6_splitT4 (combine6_splitR4 (c6_7) (c6_8)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_9) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_10) (c6_11))))))) (combine6_splitR2 (c6_12) (combine6_splitT2 (combine6_splitR2 (c6_13) (combine6_splitR3 (c6_14) (combine6_splitR4 (c6_15) (combine6_splitT2 (c6_16) (combine6_splitT3 (c6_17) (c6_18)))))) (combine6_splitR4 (c6_19) (combine6_splitT4 (c6_20) (c6_21)))))) (combine6_splitT2 (combine6_splitR2 (c6_22) (combine6_splitT2 (combine6_splitR4 (c6_23) (combine6_splitT4 (c6_24) (combine6_splitR2 (c6_25) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_26) (combine6_splitT3 (c6_27) (c6_28))))))) (combine6_splitR4 (c6_29) (combine6_splitT4 (combine6_splitR4 (c6_30) (c6_31)) (combine6_splitR4 (c6_32) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_33) (c6_34)))))))) (combine6_splitR2 (c6_35) (combine6_splitT2 (combine6_splitR4 (c6_36) (combine6_splitT4 (combine6_splitR2 (c6_37) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_38) (c6_39)))) (combine6_splitR4 (c6_40) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_41) (c6_42)))))) (combine6_splitR2 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitR3 (c6_45) (combine6_splitR4 (c6_46) (combine6_splitT4 (combine6_splitR4 (c6_47) (combine6_splitT3 (c6_48) (c6_49))) (combine6_splitR4 (c6_50) (combine6_splitT3 (c6_51) (c6_52))))))))))))

end DualSmale
