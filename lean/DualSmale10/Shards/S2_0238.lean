import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,943062,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨31,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,32768,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,1048576,0,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨22,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,1048576,0,32768⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,995819,32768,65536⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,995819,1048576,32768,65536⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (.splitT2 (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT4 (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitR4 (t6_0_s_t_6) (t6_0_s_t_7)))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,0,65536⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitR4 (t6_0_s_c_6) (t6_0_s_c_7)))))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,943062,65536,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,995819,65536,98304⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,995819,1022197,65536,81920⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1022197,1048576,65536,81920⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,995819,1022197,81920,98304⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1022197,1048576,81920,98304⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,995819,1022197,65536,81920⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1022197,1048576,65536,81920⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,995819,1022197,81920,98304⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1022197,1048576,81920,98304⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_3_s_t_0) (.splitR2 (.skip) (t6_3_s_t_1)))) (.splitR3 (.skip) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_3_s_t_4) (.splitR2 (.skip) (t6_3_s_t_5)))) (.splitR3 (.skip) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,995819,1048576,65536,98304⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨30,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,995819,98304,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,995819,1048576,98304,114688⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,995819,1022197,98304,114688⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1022197,1048576,98304,114688⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,995819,1048576,114688,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨19,55⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,995819,1048576,114688,131072⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_4_s_t_1)) (.splitR3 (.skip) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitR2 (.skip) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,98304,131072⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,943062,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,995819,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,995819,1048576,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,995819,1022197,0,16384⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨11,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1022197,1048576,0,16384⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,995819,1022197,16384,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1022197,1048576,16384,32768⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (t6_6_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,0,32768⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,995819,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨18,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,995819,1048576,32768,49152⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,995819,1048576,49152,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨8,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,995819,1022197,32768,49152⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1022197,1048576,32768,49152⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,995819,1048576,49152,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_7_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_7_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitR2 (.skip) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,32768,65536⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,911605,65536,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,911605,985661,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,65536,131072⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,943062,65536,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨26,55⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,65536,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,40⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,1048576,65536,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨22,43⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,1048576,65536,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨22,43⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,1048576,65536,131072⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,55⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,1048576,65536,98304⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨22,40⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,1048576,98304,131072⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitT3 (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitT2 (t6_9_s_t_4) (.splitT4 (t6_9_s_t_5) (t6_9_s_t_6)))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,65536,131072⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitT2 (t6_9_s_c_4) (combine6_splitT4 (t6_9_s_c_5) (t6_9_s_c_6)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,837549,927333,65536,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,55⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,638976⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,927333,1017118,65536,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨54,-13⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,638976,655360⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,927333,1017118,65536,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,65536,131072⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,943062,65536,131072⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,55⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,1048576,65536,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,-21⟩ ⟨-10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,1048576,65536,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,995819,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨78,111⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,995819,1048576,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,1048576,65536,131072⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨52,-20⟩ ⟨-9,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,1048576,65536,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,44⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,1048576,98304,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨53,-21⟩ ⟨-8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,1048576,65536,98304⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,1048576,98304,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,41⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,943062,1048576,98304,131072⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,1048576,65536,131072⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,943062,131072,196608⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,995819,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,995819,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,995819,131072,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,995819,131072,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,995819,131072,163840⟩ t6_15 = true := combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,995819,1022197,131072,147456⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-30⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,995819,1022197,131072,147456⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,1022197,1048576,131072,147456⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1022197,1048576,131072,147456⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,995819,1022197,147456,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,995819,1022197,147456,163840⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,1022197,1048576,147456,163840⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (.splitR3 (.skip) (t6_16_s_t_0)) (.splitR3 (.skip) (t6_16_s_t_1))) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR4 (.splitT3 (t6_16_s_t_4) (t6_16_s_t_5)) (t6_16_s_t_6))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,995819,1048576,131072,163840⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_1))) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_16_s_c_4) (t6_16_s_c_5)) (t6_16_s_c_6))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,995819,163840,180224⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,995819,163840,180224⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,969440,163840,180224⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,969440,995819,163840,180224⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,995819,163840,180224⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,969440,180224,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,969440,995819,180224,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,969440,180224,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,969440,995819,180224,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,969440,995819,180224,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,995819,180224,196608⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,995819,1022197,163840,180224⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,995819,1022197,163840,180224⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,1022197,1048576,163840,180224⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,995819,1048576,180224,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,995819,1022197,180224,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1022197,1048576,180224,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT3 (t6_19_s_t_3) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,995819,1048576,163840,196608⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT3 (t6_19_s_c_3) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨25,-1⟩ ⟨6,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,943062,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,943062,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,943062,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,943062,131072,196608⟩ t6_20 = true := combine6_splitT4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨7,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,943062,985661,131072,147456⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,943062,985661,147456,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,943062,985661,147456,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,943062,985661,147456,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,131072,163840⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,17⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,1048576,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,1048576,131072,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,995819,131072,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,995819,1048576,131072,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨42,29⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,995819,1048576,131072,163840⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitT3 (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR4 (t6_22_s_t_3) (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,131072,163840⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,638976⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,943062,1017118,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨24,40⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,638976⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,943062,1017118,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,638976,655360⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨0,943062,1017118,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨34,43⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,638976,655360⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨0,943062,1017118,131072,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,131072,163840⟩ t6_23 = true := combine6_splitT2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,995819,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨64,30⟩ ⟨0,0⟩ ⟨10,28⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,995819,1048576,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,995819,1048576,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,1048576,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,34⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,943062,1048576,131072,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,1048576,131072,163840⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,943062,995819,131072,163840⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,995819,1048576,131072,163840⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT2 (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR3 (t6_24_s_t_5) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,131072,163840⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR3 (t6_24_s_c_5) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,943062,964361,163840,180224⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,964361,985661,163840,180224⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,964361,985661,163840,180224⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,786432,851968⟩ ⟨0,943062,964361,180224,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,943062,964361,180224,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,964361,985661,180224,196608⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,163840,196608⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,995819,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,995819,1022197,163840,180224⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,1022197,1048576,163840,180224⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,995819,1048576,180224,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,995819,1048576,180224,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,163840,196608⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨12,24⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,638976⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,943062,1017118,163840,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,23⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,638976,655360⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,943062,1017118,163840,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,163840,196608⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨11,20⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,1048576,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨64,-31⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,1048576,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,638976,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,943062,1048576,163840,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,638976,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,943062,1048576,163840,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,1048576,163840,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨13,15⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,943062,1048576,163840,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,1048576,163840,196608⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨21,24⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,943062,1048576,163840,196608⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT2 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitT2 (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR3 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,163840,196608⟩ t6_28 = true := combine6_splitT3 (combine6_splitT2 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR3 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,943062,196608,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,20⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,943062,196608,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,943062,196608,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,943062,196608,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (t6_29_s_t_0) (.splitR2 (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,943062,196608,262144⟩ t6_29 = true := combine6_splitT2 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,995819,196608,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,995819,196608,212992⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,969440,196608,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,969440,995819,196608,212992⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,995819,196608,212992⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,969440,212992,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,969440,995819,212992,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,969440,212992,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,943062,969440,212992,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,969440,995819,212992,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,995819,212992,229376⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,995819,1048576,196608,212992⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,995819,1048576,196608,212992⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,995819,1048576,212992,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,995819,1048576,196608,229376⟩ t6_32 = true := combine6_splitT4 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-10⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,943062,964361,196608,212992⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,964361,985661,196608,212992⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,943062,964361,212992,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,964361,985661,212992,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,196608,229376⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,995819,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,995819,196608,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,995819,1022197,196608,212992⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,1022197,1048576,196608,212992⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨41,-45⟩ ⟨0,0⟩ ⟨128,-16⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,995819,1048576,196608,212992⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,995819,1048576,212992,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-8⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,995819,1048576,212992,229376⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (.splitT3 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4)) (.splitT3 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,196608,229376⟩ t6_34 = true := combine6_splitR4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4)) (combine6_splitT3 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,995819,229376,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,995819,229376,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,969440,229376,245760⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,969440,995819,229376,245760⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,995819,229376,245760⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,969440,229376,245760⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,943062,969440,229376,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,943062,969440,229376,245760⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,969440,995819,229376,245760⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitR3 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2))) (t6_36_s_t_3)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,995819,229376,245760⟩ t6_36 = true := combine6_splitR4 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2))) (t6_36_s_c_3)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,969440,229376,245760⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,943062,969440,229376,245760⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,943062,969440,229376,245760⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,969440,995819,229376,245760⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,969440,995819,229376,245760⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitR3 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,995819,229376,245760⟩ t6_37 = true := combine6_splitR4 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,943062,995819,245760,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,943062,995819,245760,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,995819,245760,262144⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,969440,245760,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,943062,969440,245760,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,969440,995819,245760,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,969440,245760,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,943062,969440,245760,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,943062,969440,245760,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,969440,995819,245760,262144⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitR4 (.splitR3 (t6_39_s_t_3) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5))) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,995819,245760,262144⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitR4 (combine6_splitR3 (t6_39_s_c_3) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5))) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,995819,1048576,229376,245760⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,995819,1048576,229376,245760⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,995819,1022197,229376,245760⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1022197,1048576,229376,245760⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,995819,1048576,245760,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,995819,1048576,245760,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,995819,1048576,245760,262144⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitT2 (t6_40_s_t_4) (.splitT3 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,995819,1048576,229376,262144⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitT2 (t6_40_s_c_4) (combine6_splitT3 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,911605,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,911605,985661,262144,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,262144,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,262144,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,943062,262144,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,262144,327680⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,262144,327680⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,262144,327680⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR2 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,262144,327680⟩ t6_41 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR2 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,327680,393216⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,327680,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,327680,393216⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,327680,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,327680,393216⟩ t6_42 = true := combine6_splitR2 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,393216,524288⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,393216,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,393216,458752⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,458752,524288⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,393216,524288⟩ t6_43 = true := combine6_splitR2 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,262144,327680⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,262144,327680⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,327680,393216⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,262144,393216⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,911605,262144,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,954203,622592,638976⟩ ⟨0,901775,954203,786432,917504⟩ ⟨0,911605,954203,262144,327680⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,954203,638976,655360⟩ ⟨0,901775,954203,786432,917504⟩ ⟨0,911605,954203,262144,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,985661,622592,638976⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,911605,985661,262144,327680⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,954203,985661,638976,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,911605,985661,262144,327680⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,911605,327680,393216⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,911605,985661,327680,393216⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (t6_45_s_t_0) (.splitR2 (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT2 (t6_45_s_t_3) (t6_45_s_t_4)))) (.splitR4 (t6_45_s_t_5) (t6_45_s_t_6))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,262144,393216⟩ t6_45 = true := combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT2 (t6_45_s_c_3) (t6_45_s_c_4)))) (combine6_splitR4 (t6_45_s_c_5) (t6_45_s_c_6))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,262144,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,262144,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,327680,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,262144,393216⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,837549,927333,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨0,927333,1017118,262144,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,943062,262144,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,262144,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,943062,327680,393216⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,943062,1048576,327680,393216⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,262144,393216⟩ t6_47 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,393216,524288⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,393216,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,393216,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,393216,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,393216,524288⟩ t6_48 = true := combine6_splitR2 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,524288,655360⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,524288,655360⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,655360,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,524288,655360⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,655360,786432⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,524288,786432⟩ t6_49 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,524288,655360⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,655360,786432⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,524288,655360⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,655360,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,524288,786432⟩ t6_50 = true := combine6_splitR2 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,786432,1048576⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,786432,917504⟩ ⟨0,837549,985661,786432,1048576⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,786432,1048576⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,786432,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,786432,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,786432,1048576⟩ t6_51 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5))

def s2_tree_0238 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_0) (.splitR4 (t6_1) (.splitT4 (.splitR4 (t6_2) (t6_3)) (t6_4)))) (.splitT4 (.splitR4 (t6_5) (.splitT4 (t6_6) (t6_7))) (.splitR2 (t6_8) (.splitT2 (t6_9) (.splitR2 (t6_10) (.splitR4 (t6_11) (.splitT3 (t6_12) (t6_13)))))))) (.splitT4 (.splitT2 (.splitR4 (t6_14) (.splitT4 (.splitR4 (t6_15) (t6_16)) (.splitR4 (.splitT4 (t6_17) (t6_18)) (t6_19)))) (.splitR4 (t6_20) (.splitT4 (.splitR2 (t6_21) (.splitT2 (t6_22) (.splitR2 (t6_23) (t6_24)))) (.splitR2 (t6_25) (.splitT2 (t6_26) (.splitR2 (t6_27) (t6_28))))))) (.splitR4 (t6_29) (.splitT4 (.splitT2 (.splitR4 (.splitT4 (t6_30) (t6_31)) (t6_32)) (.splitR2 (t6_33) (t6_34))) (.splitR4 (.splitT4 (.splitT2 (t6_35) (.splitT3 (t6_36) (t6_37))) (.splitT2 (t6_38) (t6_39))) (t6_40)))))) (.splitT2 (.splitT4 (.splitT4 (t6_41) (t6_42)) (t6_43)) (.splitT4 (.splitR2 (.splitT2 (t6_44) (t6_45)) (.splitT2 (t6_46) (t6_47))) (t6_48)))) (.splitT4 (.splitT2 (t6_49) (t6_50)) (t6_51))

theorem s2_cert_0238 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,837549,1048576,0,1048576⟩ s2_tree_0238 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitR4 (c6_2) (c6_3)) (c6_4)))) (combine6_splitT4 (combine6_splitR4 (c6_5) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitR2 (c6_8) (combine6_splitT2 (c6_9) (combine6_splitR2 (c6_10) (combine6_splitR4 (c6_11) (combine6_splitT3 (c6_12) (c6_13)))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_14) (combine6_splitT4 (combine6_splitR4 (c6_15) (c6_16)) (combine6_splitR4 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)))) (combine6_splitR4 (c6_20) (combine6_splitT4 (combine6_splitR2 (c6_21) (combine6_splitT2 (c6_22) (combine6_splitR2 (c6_23) (c6_24)))) (combine6_splitR2 (c6_25) (combine6_splitT2 (c6_26) (combine6_splitR2 (c6_27) (c6_28))))))) (combine6_splitR4 (c6_29) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (c6_30) (c6_31)) (c6_32)) (combine6_splitR2 (c6_33) (c6_34))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (c6_35) (combine6_splitT3 (c6_36) (c6_37))) (combine6_splitT2 (c6_38) (c6_39))) (c6_40)))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (c6_41) (c6_42)) (c6_43)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_44) (c6_45)) (combine6_splitT2 (c6_46) (c6_47))) (c6_48)))) (combine6_splitT4 (combine6_splitT2 (c6_49) (c6_50)) (c6_51))

end DualSmale
