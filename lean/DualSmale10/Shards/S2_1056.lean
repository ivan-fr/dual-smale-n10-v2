import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_0 : checkPolar4DTree 823786 ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1048576,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,992378,1048576,16384,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,992378,1020477,32768,49152⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,32768,49152⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1020477,49152,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1020477,1048576,49152,65536⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR3 (.skip) (t6_2_s_t_2)))) (.splitR4 (t6_2_s_t_3) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5))) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,0,65536⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_2)))) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5))) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,992378,1020477,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,0,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,992378,1020477,16384,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,0,32768⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,32768,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1048576,32768,49152⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1020477,49152,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨10,-1⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1020477,1048576,49152,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,32768,65536⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4))))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,65536,131072⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1020477,65536,81920⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,65536,81920⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1020477,81920,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,81920,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitR4 (t6_6_s_t_1) (.splitR3 (.skip) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitR3 (.skip) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,65536,98304⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,98304,114688⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,114688,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,992378,1020477,98304,114688⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,98304,114688⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,992378,1020477,114688,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1020477,1048576,114688,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_7_s_t_2))) (.splitR3 (.skip) (t6_7_s_t_3))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_7_s_t_4))) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,98304,131072⟩ t6_7 = true := combine6_splitR4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_3))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_4))) (t6_7_s_c_5)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,65536,131072⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,65536,98304⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,65536,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1048576,65536,81920⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1020477,81920,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1020477,1048576,81920,98304⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,992378,1020477,65536,81920⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,65536,81920⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1020477,81920,98304⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1020477,1048576,81920,98304⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT2 (.splitT4 (t6_10_s_t_1) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5))) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,65536,98304⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_1) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5))) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,936181,992378,98304,114688⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨1,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,936181,992378,98304,114688⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,936181,992378,114688,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,936181,964279,114688,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,964279,992378,114688,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,98304,131072⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,992378,1020477,98304,106496⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,992378,1020477,106496,114688⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,992378,1020477,98304,114688⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1020477,1048576,98304,106496⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1020477,1048576,98304,106496⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1020477,1048576,98304,106496⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,106496,114688⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5)) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1048576,98304,114688⟩ t6_12 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5)) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1020477,114688,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1020477,1048576,114688,122880⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1020477,1048576,114688,122880⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1020477,1048576,122880,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1020477,1048576,122880,131072⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1020477,1048576,122880,131072⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1020477,1048576,122880,131072⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_13_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT3 (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6))))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1048576,114688,131072⟩ t6_13 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6))))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,879983,131072,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨3,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,879983,936181,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,879983,908082,163840,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,908082,936181,163840,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,908082,936181,163840,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (.splitR4 (t6_14_s_t_2) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,131072,196608⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,964279,131072,147456⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,964279,992378,131072,147456⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,964279,992378,131072,147456⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,964279,992378,131072,147456⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,964279,147456,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,964279,992378,147456,163840⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,964279,992378,147456,163840⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR4 (t6_15_s_t_4) (.splitR3 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,131072,163840⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitR3 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,992378,1020477,131072,147456⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1020477,1048576,131072,147456⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,992378,1020477,147456,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1020477,1048576,147456,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_16_s_t_0))) (t6_16_s_t_1)) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_16_s_t_2))) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1048576,131072,163840⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_0))) (t6_16_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_2))) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,936181,985661,163840,180224⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,936181,985661,180224,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨37,42⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,163840,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-45⟩ ⟨0,0⟩ ⟨128,-7⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1020477,163840,180224⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1020477,1048576,163840,180224⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-31⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1048576,180224,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT4 (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR2 (.skip) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,163840,196608⟩ t6_17 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,936181,985661,131072,147456⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,936181,960921,147456,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,960921,985661,147456,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,960921,985661,147456,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,131072,163840⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,131072,147456⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,147456,163840⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitT2 (t6_18_s_t_4) (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,131072,163840⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitT2 (t6_18_s_c_4) (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,992378,1020477,131072,147456⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,992378,1020477,131072,147456⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,131072,147456⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,131072,147456⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,992378,1020477,147456,163840⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,992378,1020477,147456,163840⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-24⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,147456,155648⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,155648,163840⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_19_s_t_6) (t6_19_s_t_7)))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1048576,131072,163840⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_19_s_c_6) (t6_19_s_c_7)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,936181,985661,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-39⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,936181,985661,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,936181,985661,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,936181,985661,163840,180224⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,936181,985661,180224,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,964279,163840,180224⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-37⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,964279,992378,163840,180224⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,180224,196608⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4)))) (.splitT4 (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6)) (t6_20_s_t_7))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,163840,196608⟩ t6_20 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4)))) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6)) (t6_20_s_c_7))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-30⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,992378,1020477,163840,180224⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,163840,180224⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,163840,180224⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-30⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,992378,1020477,180224,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-30⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,180224,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_21_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_21_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_21_s_t_4))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1048576,163840,196608⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_4))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,196608,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,196608,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,196608,262144⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,964279,196608,212992⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,964279,992378,196608,212992⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,964279,212992,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,964279,992378,212992,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1020477,196608,212992⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1020477,1048576,196608,212992⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1020477,212992,229376⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1020477,1048576,212992,229376⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,196608,229376⟩ t6_23 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,229376,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,229376,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1048576,229376,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,229376,262144⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,936181,196608,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,936181,196608,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,196608,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,196608,262144⟩ t6_25 = true := combine6_splitR2 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,936181,964279,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,936181,964279,196608,212992⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,936181,964279,196608,212992⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,964279,992378,196608,212992⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,964279,992378,196608,212992⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,964279,992378,196608,212992⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitR3 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR3 (t6_26_s_t_3) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,196608,212992⟩ t6_26 = true := combine6_splitR4 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR3 (t6_26_s_c_3) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-31⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,964279,212992,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,964279,992378,212992,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,964279,992378,212992,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,964279,992378,212992,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,212992,229376⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1020477,196608,212992⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1020477,1048576,196608,212992⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,992378,1020477,212992,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_28_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_28_s_t_3))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1048576,196608,229376⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_3))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨40,-25⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,936181,985661,229376,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,936181,985661,229376,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,936181,985661,229376,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨39,45⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,229376,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,992378,1020477,229376,245760⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1020477,1048576,229376,245760⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1048576,245760,262144⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (t6_29_s_t_3)) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_29_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_29_s_t_5)))) (.splitR2 (.skip) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,229376,262144⟩ t6_29 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (t6_29_s_c_3)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,262144,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,262144,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,262144,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,262144,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,327680,393216⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,327680,393216⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,262144,393216⟩ t6_30 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,327680,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,262144,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,262144,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,262144,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,327680,393216⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitT4 (.splitR4 (t6_31_s_t_3) (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5))) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,262144,393216⟩ t6_31 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_3) (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5))) (t6_31_s_c_6))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,936181,262144,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,18⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,936181,262144,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,936181,262144,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,262144,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT2 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))) (t6_32_s_t_3)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,262144,327680⟩ t6_32 = true := combine6_splitR2 (combine6_splitT2 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))) (t6_32_s_c_3)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,936181,985661,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,936181,985661,262144,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,936181,985661,262144,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨30,25⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,936181,985661,262144,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,262144,327680⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,262144,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨41,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1048576,262144,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,294912,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1048576,294912,311296⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1048576,311296,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,262144,327680⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,904723,327680,393216⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,904723,985661,327680,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,904723,327680,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,904723,985661,327680,393216⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,904723,985661,327680,393216⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,327680,393216⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,327680,393216⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,327680,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,327680,393216⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,327680,393216⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,327680,393216⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,393216,524288⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,393216,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,393216,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,393216,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,936181,393216,524288⟩ t6_37 = true := combine6_splitT2 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,393216,425984⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,992378,425984,458752⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,992378,1048576,393216,458752⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,458752,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,458752,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,936181,1048576,393216,524288⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,524288,655360⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,655360,786432⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,524288,655360⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,655360,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,524288,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,524288,786432⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,524288,786432⟩ t6_39 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,786432,917504⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,786432,917504⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,917504,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,917504,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,786432,917504⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,917504,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,917504,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (t6_40_s_t_4) (.splitR2 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,786432,1048576⟩ t6_40 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (t6_40_s_c_4) (combine6_splitR2 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,786432,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,786432,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,917504,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,917504,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,786432,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,917504,1048576⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,58⟩ ⟨0,0⟩ ⟨14,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,917504,1048576⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT4 (t6_41_s_t_4) (.splitR2 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,786432,1048576⟩ t6_41 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT4 (t6_41_s_c_4) (combine6_splitR2 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,786432,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,904723,917504,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,904723,985661,917504,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,823786,985661,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (t6_42_s_t_3)
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,786432,1048576⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (t6_42_s_c_3)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,786432,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,917504,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,917504,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,786432,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,917504,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT4 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,823786,1048576,786432,1048576⟩ t6_43 = true := combine6_splitT2 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,0,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,0,65536⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,65536,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,65536,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,0,65536⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,0,65536⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,65536,131072⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,65536,131072⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT4 (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR2 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,0,131072⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR2 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,0,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,936181,0,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨11,-4⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,936181,1048576,0,65536⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,65536,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨128,53⟩ ⟨15,-5⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,65536,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,0,131072⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,3⟩ ⟨-1,-1⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,823786,920452,0,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨15,-30⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,920452,1017118,0,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,58⟩ ⟨7,0⟩ ⟨7,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,0,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,65536,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,65536,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,0,131072⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,0,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-16⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,0,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,65536,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,65536,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,0,65536⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,0,65536⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,65536,131072⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,65536,131072⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT4 (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR2 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,0,131072⟩ t6_47 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR2 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,58⟩ ⟨14,0⟩ ⟨7,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,0,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,0,65536⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,65536,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,65536,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,0,65536⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,0,65536⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,65536,131072⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,0,131072⟩ t6_48 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)) (t6_48_s_c_6))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,131072,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,131072,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,196608,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,985661,524288,540672⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,196608,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,954203,985661,540672,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,196608,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,131072,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,131072,196608⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,-16⟩ ⟨7,-14⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,196608,262144⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (t6_49_s_t_2) (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4)))) (.splitT4 (.splitR2 (t6_49_s_t_5) (t6_49_s_t_6)) (t6_49_s_t_7))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,131072,262144⟩ t6_49 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (t6_49_s_c_2) (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4)))) (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_5) (t6_49_s_c_6)) (t6_49_s_c_7))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,131072,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,131072,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,196608,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,196608,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,131072,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,131072,196608⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,196608,262144⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,196608,262144⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT4 (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR2 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,131072,262144⟩ t6_50 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR2 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,131072,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,131072,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,131072,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,131072,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,131072,196608⟩ t6_51 = true := combine6_splitT2 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,131072,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,131072,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,131072,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,936181,131072,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,936181,1048576,131072,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,936181,1048576,131072,196608⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (.splitR4 (t6_52_s_t_3) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,131072,196608⟩ t6_52 = true := combine6_splitT2 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,196608,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,196608,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,196608,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,196608,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,196608,262144⟩ t6_53 = true := combine6_splitT2 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,196608,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,196608,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,196608,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,936181,196608,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,936181,1048576,196608,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,196608,262144⟩ t6_54 = true := combine6_splitT2 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-33⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,262144,327680⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,262144,327680⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,262144,327680⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,262144,327680⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,262144,327680⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,262144,327680⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,262144,327680⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,262144,327680⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT2 (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR2 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,262144,327680⟩ t6_55 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR2 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,327680,393216⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨128,17⟩ ⟨8,-8⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,327680,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,327680,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,327680,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,327680,393216⟩ t6_56 = true := combine6_splitT2 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,0⟩ ⟨-1,-1⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,823786,920452,327680,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨1,920452,1017118,327680,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,327680,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,327680,393216⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,327680,393216⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,327680,393216⟩ t6_57 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,936181,393216,524288⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,936181,393216,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,936181,393216,524288⟩ t6_58 = true := combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,936181,985661,393216,524288⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,936181,985661,393216,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,936181,985661,393216,524288⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,936181,985661,393216,524288⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,936181,1048576,393216,524288⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,936181,1048576,393216,524288⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,936181,1048576,393216,524288⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,-14⟩ ⟨7,-14⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,936181,1048576,393216,524288⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT2 (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR3 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,936181,1048576,393216,524288⟩ t6_59 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR3 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,262144,327680⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,262144,327680⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,262144,327680⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,262144,327680⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,262144,327680⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,262144,327680⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,262144,327680⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,262144,327680⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT2 (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR2 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,262144,327680⟩ t6_60 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR2 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,327680,393216⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,327680,393216⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,327680,393216⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,327680,393216⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,327680,393216⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,327680,393216⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,327680,393216⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,327680,393216⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT2 (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR2 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,327680,393216⟩ t6_61 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR2 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,936181,393216,524288⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,936181,393216,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,936181,393216,524288⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,936181,985661,393216,524288⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,936181,985661,393216,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,936181,985661,393216,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,936181,985661,393216,524288⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,936181,1048576,393216,524288⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,936181,1048576,393216,524288⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,936181,1048576,393216,524288⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,936181,1048576,393216,524288⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT2 (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR2 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,936181,1048576,393216,524288⟩ t6_63 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR2 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,524288,786432⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,524288,786432⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,524288,786432⟩ t6_64 = true := combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,936181,524288,655360⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,936181,1048576,524288,655360⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,936181,1048576,524288,655360⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,936181,524288,655360⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,936181,1048576,524288,655360⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,936181,1048576,524288,655360⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-34⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,655360,786432⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,655360,786432⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR4 (t6_65_s_t_3) (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5)))) (.splitT2 (t6_65_s_t_6) (t6_65_s_t_7))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,524288,786432⟩ t6_65 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR4 (t6_65_s_c_3) (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5)))) (combine6_splitT2 (t6_65_s_c_6) (t6_65_s_c_7))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,524288,655360⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,524288,655360⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,655360,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,655360,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,524288,655360⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,524288,655360⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,655360,786432⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,655360,786432⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (.splitT2 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitT2 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,524288,786432⟩ t6_66 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitT2 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,786432,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,786432,1048576⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,786432,1048576⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,786432,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,65536,131072⟩ ⟨1,823786,985661,786432,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,786432,1048576⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,786432,1048576⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR2 (.splitT2 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitT2 (t6_67_s_t_6) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,823786,1048576,786432,1048576⟩ t6_67 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitT2 (t6_67_s_c_6) (t6_67_s_c_7)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,65536,131072⟩ ⟨2,823786,985661,0,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨2,823786,985661,0,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,0,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,0,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-11⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,65536,98304⟩ ⟨2,823786,985661,0,131072⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-19⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,98304,131072⟩ ⟨2,823786,985661,0,131072⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,0,131072⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,0,131072⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR2 (.splitT3 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitT2 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,0,131072⟩ t6_68 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitT2 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,13⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,823786,975175,131072,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,823786,975175,131072,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,823786,975175,131072,262144⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,823786,975175,131072,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,823786,1048576,131072,262144⟩ t6_69 = true := combine6_splitT2 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,823786,1048576,131072,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,823786,1048576,131072,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨64,23⟩ ⟨8,-4⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,823786,1048576,131072,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-14⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,823786,1048576,131072,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,823786,1048576,131072,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-8⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,823786,1048576,131072,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨4,-7⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,823786,1048576,131072,262144⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-8⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,823786,1048576,131072,262144⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT3 (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR2 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,823786,1048576,131072,262144⟩ t6_70 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR2 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,27⟩ ⟨64,1⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,823786,975175,262144,393216⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,-2⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,823786,975175,262144,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,823786,975175,393216,458752⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,823786,975175,393216,458752⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,98304⟩ ⟨2,823786,975175,458752,524288⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,975175,98304,131072⟩ ⟨2,823786,975175,458752,524288⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,823786,1048576,262144,524288⟩ t6_71 = true := combine6_splitT4 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,823786,1048576,262144,393216⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,823786,1048576,262144,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,823786,1048576,393216,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,823786,1048576,393216,524288⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,823786,1048576,262144,393216⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,823786,1048576,262144,393216⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,823786,1048576,393216,524288⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,823786,1048576,393216,524288⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT4 (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR2 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,823786,1048576,262144,524288⟩ t6_72 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR2 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,823786,1048576,262144,393216⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,823786,1048576,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨1,-7⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,823786,1048576,262144,393216⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,823786,1048576,262144,393216⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,823786,1048576,393216,524288⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,823786,1048576,393216,524288⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,823786,1048576,393216,524288⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,823786,1048576,393216,524288⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT3 (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR2 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,823786,1048576,262144,524288⟩ t6_73 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR2 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨2,823786,985661,524288,589824⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨2,823786,985661,589824,655360⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,524288,655360⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨0,-123⟩ ⟨-3,-3⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,655360,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,936181,655360,786432⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,936181,1048576,655360,786432⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,936181,1048576,655360,786432⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitR2 (t6_74_s_t_3) (.splitR4 (t6_74_s_t_4) (.splitR3 (t6_74_s_t_5) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,524288,786432⟩ t6_74 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitR2 (t6_74_s_c_3) (combine6_splitR4 (t6_74_s_c_4) (combine6_splitR3 (t6_74_s_c_5) (t6_74_s_c_6))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,524288,655360⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,524288,655360⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,655360,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,655360,786432⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,524288,786432⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨2,823786,985661,786432,917504⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,985661,65536,131072⟩ ⟨2,823786,985661,917504,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,786432,1048576⟩ t6_76 = true := combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,823786,1048576,786432,917504⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨64,6⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,823786,1048576,786432,917504⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,823786,1048576,917504,1048576⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨128,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,823786,1048576,917504,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,823786,1048576,786432,917504⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,823786,1048576,786432,917504⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,823786,1048576,917504,1048576⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨64,-7⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,823786,1048576,917504,1048576⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT4 (.splitR3 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitR3 (t6_77_s_t_6) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,786432,1048576⟩ t6_77 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitR3 (t6_77_s_c_6) (t6_77_s_c_7)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,786432,917504⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,823786,1048576,786432,917504⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,823786,1048576,786432,917504⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨2,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,917504,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨2,823786,1048576,917504,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨2,823786,1048576,917504,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨2,823786,1048576,917504,1048576⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨2,823786,1048576,917504,1048576⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR2 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR2 (t6_78_s_t_3) (.splitR3 (t6_78_s_t_4) (.splitT2 (.splitT3 (t6_78_s_t_5) (t6_78_s_t_6)) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨2,823786,1048576,786432,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitR2 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR2 (t6_78_s_c_3) (combine6_splitR3 (t6_78_s_c_4) (combine6_splitT2 (combine6_splitT3 (t6_78_s_c_5) (t6_78_s_c_6)) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,823786,1048576,0,65536⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,823786,1048576,0,65536⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,823786,936181,0,65536⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,17⟩ ⟨64,-12⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,936181,1048576,0,65536⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨64,6⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,936181,1048576,0,65536⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitR2 (t6_79_s_t_1) (.splitR4 (t6_79_s_t_2) (.splitT3 (t6_79_s_t_3) (t6_79_s_t_4))))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,0,65536⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitR2 (t6_79_s_c_1) (combine6_splitR4 (t6_79_s_c_2) (combine6_splitT3 (t6_79_s_c_3) (t6_79_s_c_4))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,823786,1048576,65536,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,823786,936181,65536,131072⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,936181,1048576,65536,131072⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,21⟩ ⟨64,-10⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,936181,1048576,65536,131072⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,936181,1048576,65536,131072⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨64,13⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,936181,1048576,65536,131072⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (.splitT3 (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,65536,131072⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5))))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,0,131072⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,823786,1048576,0,65536⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,823786,1048576,0,65536⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨64,0⟩ ⟨-2,-4⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,823786,1048576,0,65536⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,823786,1048576,65536,131072⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,823786,936181,65536,131072⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨64,10⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,936181,1048576,65536,131072⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,936181,1048576,65536,131072⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR3 (t6_82_s_t_0) (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR3 (t6_82_s_t_3) (.splitR4 (t6_82_s_t_4) (.splitT3 (t6_82_s_t_5) (t6_82_s_t_6))))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,0,131072⟩ t6_82 = true := combine6_splitT4 (combine6_splitR3 (t6_82_s_c_0) (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR3 (t6_82_s_c_3) (combine6_splitR4 (t6_82_s_c_4) (combine6_splitT3 (t6_82_s_c_5) (t6_82_s_c_6))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,823786,1048576,0,65536⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,823786,1048576,0,65536⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,6⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,823786,1048576,0,65536⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,823786,1048576,65536,131072⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨64,3⟩ ⟨-2,-3⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,823786,936181,65536,131072⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,936181,1048576,65536,131072⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,936181,1048576,65536,131072⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,7⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,823786,1048576,65536,131072⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR3 (t6_83_s_t_0) (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR3 (t6_83_s_t_3) (.splitT3 (.splitR4 (t6_83_s_t_4) (.splitR2 (t6_83_s_t_5) (t6_83_s_t_6))) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,0,131072⟩ t6_83 = true := combine6_splitT4 (combine6_splitR3 (t6_83_s_c_0) (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR3 (t6_83_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_4) (combine6_splitR2 (t6_83_s_c_5) (t6_83_s_c_6))) (t6_83_s_c_7)))
private def t6_84 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,131072,262144⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,823786,1048576,131072,196608⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,823786,936181,131072,196608⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,53⟩ ⟨128,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,936181,1048576,131072,196608⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,17⟩ ⟨64,5⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,936181,1048576,131072,196608⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨64,0⟩ ⟨-2,-4⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,936181,1048576,131072,196608⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (.splitT2 (t6_85_s_t_2) (.splitT3 (t6_85_s_t_3) (t6_85_s_t_4))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,131072,196608⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (combine6_splitT2 (t6_85_s_c_2) (combine6_splitT3 (t6_85_s_c_3) (t6_85_s_c_4))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,196608,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,936181,196608,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨0,2⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,196608,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,936181,196608,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨5,-23⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,196608,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR2 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,196608,262144⟩ t6_86 = true := combine6_splitT2 (combine6_splitR2 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_87 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,131072,196608⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,936181,131072,196608⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,936181,1048576,131072,196608⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,936181,1048576,131072,196608⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,16⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,936181,1048576,131072,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,936181,1048576,131072,196608⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (.splitT3 (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3)) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,131072,196608⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3)) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,823786,1048576,131072,196608⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨64,3⟩ ⟨-2,-3⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,823786,936181,131072,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨3,936181,1048576,131072,163840⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,16⟩ ⟨64,3⟩ ⟨-3,-7⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨3,936181,1048576,131072,163840⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,936181,1048576,163840,196608⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,44⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,936181,1048576,163840,196608⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,16⟩ ⟨64,6⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,823786,1048576,131072,196608⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitT3 (.splitR4 (t6_89_s_t_1) (.splitT4 (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitR2 (t6_89_s_t_4) (t6_89_s_t_5)))) (t6_89_s_t_6))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,131072,196608⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_89_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitR2 (t6_89_s_c_4) (t6_89_s_c_5)))) (t6_89_s_c_6))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,823786,1048576,196608,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,823786,936181,196608,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨0,2⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,936181,1048576,196608,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,196608,262144⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,823786,1048576,262144,327680⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,823786,936181,262144,327680⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨0,2⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,936181,1048576,262144,327680⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,936181,327680,393216⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,327680,393216⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR3 (t6_91_s_t_0) (.splitR4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,262144,393216⟩ t6_91 = true := combine6_splitT4 (combine6_splitR3 (t6_91_s_c_0) (combine6_splitR4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,262144,327680⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,262144,327680⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,936181,262144,327680⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,262144,327680⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-1,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,262144,327680⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,936181,262144,327680⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,262144,327680⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (t6_92_s_t_0) (.splitT2 (.splitR2 (t6_92_s_t_1) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitR2 (t6_92_s_t_4) (.splitR4 (t6_92_s_t_5) (t6_92_s_t_6))))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,262144,327680⟩ t6_92 = true := combine6_splitR2 (t6_92_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_92_s_c_1) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitR2 (t6_92_s_c_4) (combine6_splitR4 (t6_92_s_c_5) (t6_92_s_c_6))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,823786,1048576,327680,393216⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,823786,936181,327680,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,936181,1048576,327680,393216⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,327680,393216⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2))
private def t6_94 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,936181,393216,524288⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,393216,524288⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,393216,458752⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,992378,458752,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨-3,2⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,992378,1048576,458752,524288⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,936181,1048576,458752,524288⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,936181,1048576,458752,524288⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,936181,992378,458752,524288⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨8,-11⟩ ⟨0,0⟩ ⟨-4,2⟩ 4
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,992378,1048576,458752,524288⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (.splitT2 (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3)) (.splitR3 (t6_95_s_t_4) (.splitR2 (t6_95_s_t_5) (.splitR4 (t6_95_s_t_6) (t6_95_s_t_7))))))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,393216,524288⟩ t6_95 = true := combine6_splitR2 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3)) (combine6_splitR3 (t6_95_s_c_4) (combine6_splitR2 (t6_95_s_c_5) (combine6_splitR4 (t6_95_s_c_6) (t6_95_s_c_7))))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-24⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨-3,5⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,393216,458752⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,992378,458752,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨-8,5⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,992378,1048576,458752,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (t6_96_s_t_2))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,393216,524288⟩ t6_96 = true := combine6_splitT4 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (t6_96_s_c_2))
private def t6_97 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,936181,524288,655360⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,992378,524288,589824⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,992378,1048576,524288,589824⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,992378,1048576,524288,589824⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,992378,1048576,524288,589824⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,992378,1048576,524288,589824⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3))))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,992378,1048576,524288,589824⟩ t6_99 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨-5,3⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,524288,557056⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨3,992378,1048576,557056,589824⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨3,992378,1020477,557056,589824⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨3,1020477,1048576,557056,589824⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨3,1020477,1048576,557056,589824⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨3,992378,1020477,557056,589824⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨3,1020477,1048576,557056,589824⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,-13⟩ ⟨-2,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨3,1020477,1048576,557056,589824⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (t6_100_s_t_0) (.splitR3 (t6_100_s_t_1) (.splitT3 (.splitR4 (t6_100_s_t_2) (.splitT2 (t6_100_s_t_3) (t6_100_s_t_4))) (.splitR4 (t6_100_s_t_5) (.splitT2 (t6_100_s_t_6) (t6_100_s_t_7)))))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,524288,589824⟩ t6_100 = true := combine6_splitT4 (t6_100_s_c_0) (combine6_splitR3 (t6_100_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_100_s_c_2) (combine6_splitT2 (t6_100_s_c_3) (t6_100_s_c_4))) (combine6_splitR4 (t6_100_s_c_5) (combine6_splitT2 (t6_100_s_c_6) (t6_100_s_c_7)))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨3,992378,1048576,524288,589824⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨3,992378,1048576,524288,557056⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨3,992378,1048576,557056,589824⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨3,992378,1048576,557056,589824⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (.splitT2 (t6_101_s_t_2) (t6_101_s_t_3)))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,992378,1048576,524288,589824⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (combine6_splitT2 (t6_101_s_c_2) (t6_101_s_c_3)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,936181,1048576,589824,655360⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,936181,992378,589824,655360⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,589824,622592⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,589824,622592⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,622592,655360⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,622592,655360⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,992378,1048576,589824,655360⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,992378,1048576,589824,655360⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitR4 (t6_102_s_t_1) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_102_s_t_2) (t6_102_s_t_3)) (.splitT2 (t6_102_s_t_4) (t6_102_s_t_5))) (.splitT2 (t6_102_s_t_6) (t6_102_s_t_7)))))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,589824,655360⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitR4 (t6_102_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_102_s_c_2) (t6_102_s_c_3)) (combine6_splitT2 (t6_102_s_c_4) (t6_102_s_c_5))) (combine6_splitT2 (t6_102_s_c_6) (t6_102_s_c_7)))))
private def t6_103 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,936181,1048576,589824,655360⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,936181,992378,589824,655360⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,589824,655360⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,589824,655360⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨3,992378,1048576,589824,655360⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨3,992378,1048576,589824,655360⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨3,992378,1048576,589824,655360⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR3 (t6_105_s_t_2) (.splitR2 (t6_105_s_t_3) (t6_105_s_t_4))))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,589824,655360⟩ t6_105 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR3 (t6_105_s_c_2) (combine6_splitR2 (t6_105_s_c_3) (t6_105_s_c_4))))
private def t6_106 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨3,992378,1048576,589824,655360⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨3,992378,1020477,589824,622592⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨3,1020477,1048576,589824,622592⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨3,1020477,1048576,589824,622592⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨3,992378,1048576,589824,622592⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨3,992378,1048576,589824,622592⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR4 (t6_107_s_t_0) (.splitT2 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitT2 (t6_107_s_t_3) (t6_107_s_t_4))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨3,992378,1048576,589824,622592⟩ t6_107 = true := combine6_splitT3 (combine6_splitR4 (t6_107_s_c_0) (combine6_splitT2 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitT2 (t6_107_s_c_3) (t6_107_s_c_4))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨3,992378,1048576,622592,655360⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-1,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨3,992378,1048576,622592,655360⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨3,992378,1048576,622592,655360⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨3,992378,1048576,622592,655360⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitT2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT2 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨3,992378,1048576,622592,655360⟩ t6_108 = true := combine6_splitT3 (combine6_splitT2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT2 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,936181,655360,786432⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨3,936181,1048576,655360,720896⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,936181,992378,655360,720896⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,655360,720896⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,655360,720896⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨3,992378,1048576,655360,688128⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨3,992378,1048576,655360,688128⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨3,992378,1048576,655360,688128⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,992378,1048576,688128,720896⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (t6_110_s_t_0) (.splitR4 (t6_110_s_t_1) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_110_s_t_2) (t6_110_s_t_3)) (.splitT4 (.splitR3 (t6_110_s_t_4) (.splitT2 (t6_110_s_t_5) (t6_110_s_t_6))) (t6_110_s_t_7)))))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,655360,720896⟩ t6_110 = true := combine6_splitR3 (t6_110_s_c_0) (combine6_splitR4 (t6_110_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_110_s_c_2) (t6_110_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_110_s_c_4) (combine6_splitT2 (t6_110_s_c_5) (t6_110_s_c_6))) (t6_110_s_c_7)))))
private def t6_111 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,992378,655360,720896⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,655360,688128⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-28⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,655360,688128⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨3,992378,1048576,655360,688128⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨3,992378,1048576,655360,688128⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨3,992378,1048576,655360,688128⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitT2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR3 (t6_112_s_t_2) (.splitT3 (t6_112_s_t_3) (t6_112_s_t_4)))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,992378,1048576,655360,688128⟩ t6_112 = true := combine6_splitT3 (combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR3 (t6_112_s_c_2) (combine6_splitT3 (t6_112_s_c_3) (t6_112_s_c_4)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1020477,688128,720896⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨3,1020477,1048576,688128,720896⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,992378,1048576,688128,720896⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,992378,1048576,688128,720896⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitR4 (t6_113_s_t_0) (.splitR3 (.skip) (t6_113_s_t_1))) (.splitT2 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,992378,1048576,688128,720896⟩ t6_113 = true := combine6_splitT3 (combine6_splitR4 (t6_113_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_113_s_c_1))) (combine6_splitT2 (t6_113_s_c_2) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,992378,720896,786432⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,720896,753664⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,992378,1048576,720896,753664⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,753664,786432⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,992378,1048576,753664,786432⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (t6_114_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_114_s_t_1) (t6_114_s_t_2)) (.splitT3 (t6_114_s_t_3) (t6_114_s_t_4)))))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,720896,786432⟩ t6_114 = true := combine6_splitR4 (t6_114_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_114_s_c_1) (t6_114_s_c_2)) (combine6_splitT3 (t6_114_s_c_3) (t6_114_s_c_4)))))
private def t6_115 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,992378,720896,786432⟩ t6_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨3,992378,1048576,720896,753664⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨3,992378,1048576,720896,753664⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨3,992378,1048576,720896,753664⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨3,992378,1048576,720896,753664⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨3,992378,1048576,720896,753664⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1020477,753664,786432⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,1020477,1048576,753664,786432⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,992378,1048576,753664,786432⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitR3 (t6_116_s_t_0) (.splitT3 (t6_116_s_t_1) (t6_116_s_t_2))) (.splitR3 (t6_116_s_t_3) (t6_116_s_t_4))) (.splitT3 (.splitR4 (t6_116_s_t_5) (t6_116_s_t_6)) (t6_116_s_t_7))))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,992378,1048576,720896,786432⟩ t6_116 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_116_s_c_0) (combine6_splitT3 (t6_116_s_c_1) (t6_116_s_c_2))) (combine6_splitR3 (t6_116_s_c_3) (t6_116_s_c_4))) (combine6_splitT3 (combine6_splitR4 (t6_116_s_c_5) (t6_116_s_c_6)) (t6_116_s_c_7))))
private def t6_117 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_117 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,936181,786432,917504⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,992378,786432,851968⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,992378,1048576,786432,851968⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,992378,786432,851968⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,786432,819200⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,992378,1048576,786432,819200⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,819200,851968⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,992378,1048576,819200,851968⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT2 (.splitR4 (t6_118_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_118_s_t_1)))) (.splitR4 (t6_118_s_t_2) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_118_s_t_3) (t6_118_s_t_4))) (.splitR2 (.skip) (.splitT3 (t6_118_s_t_5) (t6_118_s_t_6))))))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,786432,851968⟩ t6_118 = true := combine6_splitT2 (combine6_splitR4 (t6_118_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_118_s_c_1)))) (combine6_splitR4 (t6_118_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_118_s_c_3) (t6_118_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_118_s_c_5) (t6_118_s_c_6))))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,992378,851968,917504⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-9⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,992378,1048576,851968,884736⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-9⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,992378,1048576,884736,917504⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,851968,884736⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,992378,1048576,851968,884736⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨3,992378,1048576,884736,917504⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨3,992378,1048576,884736,917504⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (t6_119_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_119_s_t_1)) (t6_119_s_t_2))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_119_s_t_3) (t6_119_s_t_4))) (.splitT3 (.splitR2 (.skip) (t6_119_s_t_5)) (t6_119_s_t_6)))))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,851968,917504⟩ t6_119 = true := combine6_splitR4 (t6_119_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_1)) (t6_119_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_119_s_c_3) (t6_119_s_c_4))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_5)) (t6_119_s_c_6)))))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,936181,917504,1048576⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,992378,917504,983040⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,992378,1048576,917504,950272⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨3,992378,1048576,950272,983040⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,983040,1048576⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,992378,983040,1048576⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,992378,1048576,983040,1048576⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (t6_120_s_t_0) (.splitT4 (.splitR4 (t6_120_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_120_s_t_2) (t6_120_s_t_3)))) (.splitR2 (t6_120_s_t_4) (.splitR4 (t6_120_s_t_5) (t6_120_s_t_6))))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,917504,1048576⟩ t6_120 = true := combine6_splitR4 (t6_120_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_120_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_120_s_c_2) (t6_120_s_c_3)))) (combine6_splitR2 (t6_120_s_c_4) (combine6_splitR4 (t6_120_s_c_5) (t6_120_s_c_6))))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,936181,917504,1048576⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,917504,1048576⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,992378,917504,983040⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,992378,1048576,917504,983040⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,992378,983040,1048576⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,992378,1048576,983040,1048576⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,983040,1048576⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,936181,1048576,983040,1048576⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (t6_121_s_t_0) (.splitR2 (t6_121_s_t_1) (.splitT4 (.splitR4 (t6_121_s_t_2) (t6_121_s_t_3)) (.splitT2 (.splitR4 (t6_121_s_t_4) (t6_121_s_t_5)) (.splitR2 (t6_121_s_t_6) (t6_121_s_t_7)))))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨3,823786,1048576,917504,1048576⟩ t6_121 = true := combine6_splitR4 (t6_121_s_c_0) (combine6_splitR2 (t6_121_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_121_s_c_2) (t6_121_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_121_s_c_4) (t6_121_s_c_5)) (combine6_splitR2 (t6_121_s_c_6) (t6_121_s_c_7)))))

def s2_tree_1056 : Polar4DTree :=
  .dropTo6D 823786 (t4_0) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_1) (.splitT2 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitT2 (.splitR4 (t6_5) (.splitT4 (t6_6) (t6_7))) (.splitR4 (t6_8) (.splitT4 (.splitR2 (t6_9) (t6_10)) (.splitR4 (t6_11) (.splitT4 (t6_12) (t6_13))))))) (.splitT4 (.splitR4 (t6_14) (.splitT2 (.splitT4 (.splitR4 (t6_15) (t6_16)) (t6_17)) (.splitT4 (.splitR4 (t6_18) (t6_19)) (.splitR4 (t6_20) (t6_21))))) (.splitT2 (.splitR4 (t6_22) (.splitT4 (t6_23) (t6_24))) (.splitR4 (t6_25) (.splitT4 (.splitR4 (.splitT4 (t6_26) (t6_27)) (t6_28)) (t6_29)))))) (.splitT4 (.splitT2 (.splitR2 (t6_30) (t6_31)) (.splitT4 (.splitR4 (t6_32) (.splitR2 (t6_33) (t6_34))) (.splitR2 (t6_35) (t6_36)))) (.splitR4 (t6_37) (t6_38)))) (.splitT4 (t6_39) (.splitT2 (.splitR2 (t6_40) (t6_41)) (.splitR2 (t6_42) (t6_43))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_44) (.splitT2 (t6_45) (t6_46))) (.splitR2 (t6_47) (t6_48))) (.splitT2 (.splitR2 (t6_49) (t6_50)) (.splitT4 (.splitR2 (t6_51) (t6_52)) (.splitR2 (t6_53) (t6_54))))) (.splitT2 (.splitT4 (.splitT4 (t6_55) (.splitR2 (t6_56) (t6_57))) (.splitR4 (t6_58) (t6_59))) (.splitT4 (.splitT4 (t6_60) (t6_61)) (.splitR4 (t6_62) (t6_63))))) (.splitT4 (.splitT2 (.splitR2 (t6_64) (t6_65)) (t6_66)) (t6_67))) (.splitT4 (.splitT4 (.splitT4 (t6_68) (.splitR3 (t6_69) (t6_70))) (.splitR3 (t6_71) (.splitT2 (t6_72) (t6_73)))) (.splitT4 (.splitT2 (t6_74) (t6_75)) (.splitT2 (.splitR2 (t6_76) (t6_77)) (t6_78)))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_79) (t6_80)) (.splitR2 (t6_81) (.splitT2 (t6_82) (t6_83)))) (.splitT2 (.splitR2 (t6_84) (.splitT4 (t6_85) (t6_86))) (.splitT4 (.splitR2 (t6_87) (.splitT2 (t6_88) (t6_89))) (t6_90)))) (.splitT4 (.splitT2 (t6_91) (.splitT4 (t6_92) (t6_93))) (.splitR4 (t6_94) (.splitT2 (t6_95) (t6_96))))) (.splitT4 (.splitT4 (.splitR4 (t6_97) (.splitT4 (.splitR4 (t6_98) (.splitT2 (t6_99) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_100) (t6_101)))))) (.splitT2 (t6_102) (.splitR3 (t6_103) (.splitR4 (t6_104) (.splitT3 (t6_105) (.splitR2 (.skip) (.splitR3 (t6_106) (.splitT4 (t6_107) (t6_108)))))))))) (.splitR4 (t6_109) (.splitT4 (.splitT2 (t6_110) (.splitR4 (t6_111) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_112) (t6_113)))))) (.splitT2 (t6_114) (.splitR4 (t6_115) (t6_116)))))) (.splitT4 (.splitR4 (t6_117) (.splitT4 (t6_118) (t6_119))) (.splitT2 (t6_120) (t6_121)))))

theorem s2_cert_1056 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ s2_tree_1056 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT2 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitT2 (combine6_splitR4 (c6_5) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitR4 (c6_8) (combine6_splitT4 (combine6_splitR2 (c6_9) (c6_10)) (combine6_splitR4 (c6_11) (combine6_splitT4 (c6_12) (c6_13))))))) (combine6_splitT4 (combine6_splitR4 (c6_14) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_15) (c6_16)) (c6_17)) (combine6_splitT4 (combine6_splitR4 (c6_18) (c6_19)) (combine6_splitR4 (c6_20) (c6_21))))) (combine6_splitT2 (combine6_splitR4 (c6_22) (combine6_splitT4 (c6_23) (c6_24))) (combine6_splitR4 (c6_25) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_26) (c6_27)) (c6_28)) (c6_29)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_30) (c6_31)) (combine6_splitT4 (combine6_splitR4 (c6_32) (combine6_splitR2 (c6_33) (c6_34))) (combine6_splitR2 (c6_35) (c6_36)))) (combine6_splitR4 (c6_37) (c6_38)))) (combine6_splitT4 (c6_39) (combine6_splitT2 (combine6_splitR2 (c6_40) (c6_41)) (combine6_splitR2 (c6_42) (c6_43))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_44) (combine6_splitT2 (c6_45) (c6_46))) (combine6_splitR2 (c6_47) (c6_48))) (combine6_splitT2 (combine6_splitR2 (c6_49) (c6_50)) (combine6_splitT4 (combine6_splitR2 (c6_51) (c6_52)) (combine6_splitR2 (c6_53) (c6_54))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (c6_55) (combine6_splitR2 (c6_56) (c6_57))) (combine6_splitR4 (c6_58) (c6_59))) (combine6_splitT4 (combine6_splitT4 (c6_60) (c6_61)) (combine6_splitR4 (c6_62) (c6_63))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_64) (c6_65)) (c6_66)) (c6_67))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_68) (combine6_splitR3 (c6_69) (c6_70))) (combine6_splitR3 (c6_71) (combine6_splitT2 (c6_72) (c6_73)))) (combine6_splitT4 (combine6_splitT2 (c6_74) (c6_75)) (combine6_splitT2 (combine6_splitR2 (c6_76) (c6_77)) (c6_78)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_79) (c6_80)) (combine6_splitR2 (c6_81) (combine6_splitT2 (c6_82) (c6_83)))) (combine6_splitT2 (combine6_splitR2 (c6_84) (combine6_splitT4 (c6_85) (c6_86))) (combine6_splitT4 (combine6_splitR2 (c6_87) (combine6_splitT2 (c6_88) (c6_89))) (c6_90)))) (combine6_splitT4 (combine6_splitT2 (c6_91) (combine6_splitT4 (c6_92) (c6_93))) (combine6_splitR4 (c6_94) (combine6_splitT2 (c6_95) (c6_96))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_97) (combine6_splitT4 (combine6_splitR4 (c6_98) (combine6_splitT2 (c6_99) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_100) (c6_101)))))) (combine6_splitT2 (c6_102) (combine6_splitR3 (c6_103) (combine6_splitR4 (c6_104) (combine6_splitT3 (c6_105) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_106) (combine6_splitT4 (c6_107) (c6_108)))))))))) (combine6_splitR4 (c6_109) (combine6_splitT4 (combine6_splitT2 (c6_110) (combine6_splitR4 (c6_111) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_112) (c6_113)))))) (combine6_splitT2 (c6_114) (combine6_splitR4 (c6_115) (c6_116)))))) (combine6_splitT4 (combine6_splitR4 (c6_117) (combine6_splitT4 (c6_118) (c6_119))) (combine6_splitT2 (c6_120) (c6_121)))))

end DualSmale
