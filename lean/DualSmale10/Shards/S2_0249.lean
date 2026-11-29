import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_0 : checkPolar4DTree 832961 ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,940768,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,0,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1048576,0,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,32768,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1048576,32768,65536⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT2 (.splitT4 (t6_2_s_t_1) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT4 (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,0,65536⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,940768,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,65536,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨10,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,994672,1021624,65536,81920⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1021624,1048576,65536,81920⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1021624,81920,98304⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1021624,1048576,81920,98304⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_4_s_t_1) (.splitR2 (.skip) (t6_4_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,65536,98304⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,940768,994672,98304,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,940768,994672,98304,114688⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨22,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,940768,994672,114688,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨35,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1021624,98304,114688⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1021624,1048576,98304,114688⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,994672,1021624,114688,131072⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1021624,1048576,114688,131072⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitR3 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (.splitR4 (t6_5_s_t_3) (.splitR3 (.skip) (.splitR2 (.skip) (t6_5_s_t_4)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_5_s_t_5))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_5_s_t_6)))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,98304,131072⟩ t6_5 = true := combine6_splitR4 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_4)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_6)))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,940768,0,65536⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨1,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,994672,1048576,0,16384⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,994672,1021624,0,16384⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1021624,1048576,0,16384⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,994672,1021624,16384,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1021624,1048576,16384,32768⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,994672,1021624,16384,32768⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1021624,1048576,16384,32768⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT3 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,0,32768⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,32768,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,994672,1021624,32768,49152⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1021624,1048576,32768,49152⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,994672,1021624,32768,49152⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1021624,1048576,32768,49152⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,994672,1021624,49152,65536⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1021624,1048576,49152,65536⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1021624,1048576,49152,65536⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))) (.splitR3 (.skip) (.splitR4 (t6_8_s_t_5) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7)))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,32768,65536⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_5) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7)))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,940768,65536,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,65536,131072⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,65536,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨3,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1048576,65536,81920⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1021624,81920,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1021624,1048576,81920,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,65536,98304⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,98304,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,940768,1048576,98304,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,40⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,606208⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,940768,1048576,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,940768,1048576,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,38⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,940768,1048576,98304,131072⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,22⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,606208,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,940768,1048576,98304,131072⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT2 (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR3 (t6_12_s_t_3) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,98304,131072⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR3 (t6_12_s_c_3) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-1,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,940768,1017118,65536,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,-22⟩ ⟨-13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,940768,1017118,98304,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,65536,131072⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,940768,1048576,65536,131072⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,-2⟩ ⟨11,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,940768,1048576,65536,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨52,-20⟩ ⟨-9,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,940768,1048576,65536,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,-14⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,940768,1048576,65536,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨54,-13⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,940768,1048576,65536,98304⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,940768,994672,98304,131072⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨21,55⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,638976⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,994672,1048576,98304,131072⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,994672,1048576,98304,131072⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,638976,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,994672,1048576,98304,131072⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR4 (t6_15_s_t_4) (.splitT2 (t6_15_s_t_5) (.splitT3 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,940768,1048576,65536,131072⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitT2 (t6_15_s_c_5) (combine6_splitT3 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,886864,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨1,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,886864,940768,131072,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,886864,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,886864,940768,163840,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨43,-13⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,886864,940768,163840,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,940768,131072,196608⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,940768,994672,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨41,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,940768,994672,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,940768,994672,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,994672,1021624,131072,147456⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,994672,1021624,131072,147456⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1021624,1048576,131072,147456⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-5⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,994672,1021624,147456,163840⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1021624,1048576,147456,163840⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitR3 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_17_s_t_5)))) (.splitR4 (.splitR3 (.skip) (t6_17_s_t_6)) (.splitR3 (.skip) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,131072,163840⟩ t6_17 = true := combine6_splitR4 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_5)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,940768,963214,163840,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,963214,985661,163840,180224⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,940768,985661,180224,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,163840,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1048576,163840,180224⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,994672,1021624,180224,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1021624,1048576,180224,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (t6_18_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_18_s_t_4)) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_18_s_t_5))) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,163840,196608⟩ t6_18 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (t6_18_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_4)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_5))) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨34,-58⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,940768,985661,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,940768,985661,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,940768,985661,163840,180224⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,940768,985661,163840,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-25⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,940768,985661,180224,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,131072,196608⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1048576,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1048576,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-21⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1048576,163840,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,131072,196608⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,940768,978943,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-20⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,978943,1017118,131072,147456⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,978943,1017118,131072,147456⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨22,55⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,917504,983040⟩ ⟨0,978943,1017118,147456,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,983040,1048576⟩ ⟨0,978943,1017118,147456,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,940768,1048576,131072,163840⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,940768,994672,131072,163840⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,994672,1048576,131072,163840⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR4 (t6_21_s_t_0) (.splitT4 (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)))) (.splitR3 (t6_21_s_t_5) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,131072,163840⟩ t6_21 = true := combine6_splitR2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)))) (combine6_splitR3 (t6_21_s_c_5) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨18,35⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,163840,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-10⟩ ⟨0,0⟩ ⟨16,1⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1048576,163840,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-39⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1048576,180224,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,163840,196608⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,940768,196608,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,940768,196608,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,24⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,940768,196608,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,940768,196608,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,940768,196608,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,940768,196608,262144⟩ t6_23 = true := combine6_splitT2 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,940768,985661,196608,212992⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,940768,985661,212992,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,196608,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1021624,196608,212992⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1021624,1048576,196608,212992⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1021624,212992,229376⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1021624,1048576,212992,229376⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT4 (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,196608,229376⟩ t6_24 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,196608,212992⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,196608,212992⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,196608,212992⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,940768,967720,212992,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,940768,967720,212992,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,940768,967720,212992,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-47⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,940768,967720,212992,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,967720,994672,212992,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,967720,994672,212992,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,967720,994672,212992,229376⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-21⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,967720,994672,212992,229376⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitR3 (t6_26_s_t_0) (.splitT3 (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))) (.splitR3 (t6_26_s_t_4) (.splitT3 (.splitR2 (t6_26_s_t_5) (t6_26_s_t_6)) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,212992,229376⟩ t6_26 = true := combine6_splitR4 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))) (combine6_splitR3 (t6_26_s_c_4) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_5) (t6_26_s_c_6)) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-29⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1048576,196608,212992⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-24⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1048576,212992,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_27_s_t_0)) (.splitR2 (.skip) (t6_27_s_t_1))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1048576,196608,229376⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_1))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,940768,967720,229376,245760⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,940768,967720,229376,245760⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,940768,967720,229376,245760⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,967720,994672,229376,245760⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,940768,967720,245760,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,940768,967720,245760,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,940768,967720,245760,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,967720,994672,245760,262144⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (t6_28_s_t_3)) (.splitR4 (.splitR3 (t6_28_s_t_4) (.splitR2 (t6_28_s_t_5) (t6_28_s_t_6))) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,229376,262144⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (t6_28_s_c_3)) (combine6_splitR4 (combine6_splitR3 (t6_28_s_c_4) (combine6_splitR2 (t6_28_s_c_5) (t6_28_s_c_6))) (t6_28_s_c_7))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-4⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,940768,985661,229376,245760⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,940768,985661,245760,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨12,20⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,229376,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,994672,229376,262144⟩ t6_29 = true := combine6_splitR2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1048576,229376,245760⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,994672,1021624,229376,245760⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,994672,1021624,229376,245760⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1021624,1048576,229376,245760⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1048576,245760,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨32,-4⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,994672,1021624,245760,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,1021624,1048576,245760,262144⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (t6_30_s_t_0) (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (t6_30_s_t_3))) (.splitT2 (t6_30_s_t_4) (.splitR4 (.splitR3 (.skip) (t6_30_s_t_5)) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,994672,1048576,229376,262144⟩ t6_30 = true := combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (t6_30_s_c_3))) (combine6_splitT2 (t6_30_s_c_4) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_5)) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,262144,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,262144,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,327680,393216⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,327680,393216⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,262144,393216⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,940768,262144,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,262144,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,940768,262144,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,262144,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,294912,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,327680,393216⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,327680,393216⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)))) (.splitT2 (t6_32_s_t_5) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,262144,393216⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)))) (combine6_splitT2 (t6_32_s_c_5) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,393216,524288⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,393216,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,393216,524288⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,262144,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,7⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,262144,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,327680,393216⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,909311,262144,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨14,17⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,909311,985661,262144,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨11,12⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,909311,985661,262144,327680⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,327680,393216⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,327680,393216⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT4 (.splitR4 (t6_34_s_t_3) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5))) (.splitR2 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,262144,393216⟩ t6_34 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_3) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5))) (combine6_splitR2 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,832961,925039,262144,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,925039,1017118,262144,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,940768,262144,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,262144,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,327680,393216⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (t6_35_s_t_4)
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,262144,393216⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (t6_35_s_c_4)
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,832961,925039,262144,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,638976⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,925039,1017118,262144,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,638976,655360⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨0,925039,1017118,262144,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,940768,262144,327680⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,940768,1048576,262144,327680⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,940768,1048576,262144,327680⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,940768,327680,393216⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,327680,393216⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR4 (t6_36_s_t_3) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)))) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,262144,393216⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)))) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,393216,524288⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,393216,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,393216,524288⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,393216,524288⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,393216,524288⟩ t6_37 = true := combine6_splitR2 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,524288,655360⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,655360,786432⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,524288,655360⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,655360,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,524288,786432⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitR2 (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,524288,786432⟩ t6_38 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,786432,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,917504,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,786432,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,786432,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,940768,917504,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,940768,1048576,917504,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,786432,1048576⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT2 (.splitT4 (t6_39_s_t_3) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5))) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,786432,1048576⟩ t6_39 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_3) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5))) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,786432,917504⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,832961,985661,917504,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,786432,917504⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,917504,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,832961,1048576,786432,1048576⟩ t6_40 = true := combine6_splitR2 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,0,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,0,65536⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,65536,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,65536,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,0,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨11,-4⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,65536,131072⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,0,131072⟩ t6_41 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,0,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,0,65536⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,65536,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,7⟩ ⟨7,-4⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,65536,131072⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,0,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,0,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,65536,131072⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,65536,131072⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,0,131072⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,0,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,65536,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,0,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,832961,1048576,0,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,832961,1048576,0,65536⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,832961,1048576,65536,131072⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,832961,1048576,0,131072⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitR3 (t6_43_s_t_3) (.splitT2 (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5)) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,0,131072⟩ t6_43 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5)) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,131072,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,131072,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,4⟩ ⟨21,-8⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,131072,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,131072,262144⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,131072,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,7⟩ ⟨7,-4⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,131072,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,196608,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,196608,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,131072,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,4⟩ ⟨7,-4⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,131072,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,196608,262144⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,4⟩ ⟨11,-4⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,196608,262144⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR2 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,131072,262144⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR2 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,29⟩ ⟨11,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,131072,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,131072,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,832961,985661,196608,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨38,-19⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,832961,985661,196608,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,131072,262144⟩ t6_46 = true := combine6_splitT2 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,131072,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,131072,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,196608,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,0⟩ ⟨11,-4⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,196608,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,832961,1048576,131072,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,832961,1048576,131072,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,196608,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,196608,262144⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT4 (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR2 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,131072,262144⟩ t6_47 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR2 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,262144,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,262144,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,393216,524288⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,393216,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,262144,524288⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,262144,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,327680,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,262144,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,393216,524288⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,393216,524288⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,262144,524288⟩ t6_49 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,262144,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨11,-4⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,262144,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,393216,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,832961,985661,393216,524288⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,262144,524288⟩ t6_50 = true := combine6_splitT4 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-3⟩ ⟨17,-11⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,262144,393216⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,262144,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,262144,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-6⟩ ⟨11,-6⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,327680,393216⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,393216,524288⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,940768,393216,524288⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨128,0⟩ ⟨19,-9⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,940768,1048576,393216,524288⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (t6_51_s_t_0) (.splitT4 (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2)) (t6_51_s_t_3))) (.splitT2 (t6_51_s_t_4) (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,262144,524288⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2)) (t6_51_s_c_3))) (combine6_splitT2 (t6_51_s_c_4) (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,524288,786432⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,524288,655360⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,524288,655360⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,655360,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,524288,786432⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,524288,655360⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,655360,786432⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR2 (t6_52_s_t_0) (.splitT4 (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2)) (t6_52_s_t_3))) (.splitR2 (t6_52_s_t_4) (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,524288,786432⟩ t6_52 = true := combine6_splitT2 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2)) (t6_52_s_c_3))) (combine6_splitR2 (t6_52_s_c_4) (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR2 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,832961,1048576,786432,1048576⟩ t6_53 = true := combine6_splitT2 (combine6_splitR2 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,832961,975175,0,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,832961,975175,0,131072⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,832961,975175,0,131072⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨2,832961,985661,0,131072⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨2,832961,985661,0,131072⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,0,131072⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,0,131072⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,0,131072⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitT2 (.splitR2 (.splitT2 (t6_54_s_t_3) (t6_54_s_t_4)) (t6_54_s_t_5)) (.splitR2 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨2,832961,1048576,0,131072⟩ t6_54 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_54_s_c_3) (t6_54_s_c_4)) (t6_54_s_c_5)) (combine6_splitR2 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨2,832961,975175,131072,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨2,832961,975175,131072,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨2,832961,975175,131072,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,832961,1048576,131072,262144⟩ t6_55 = true := combine6_splitT3 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,832961,1048576,131072,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,832961,1048576,131072,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,832961,1048576,131072,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,832961,1048576,131072,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,832961,1048576,131072,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,832961,1048576,131072,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,832961,1048576,131072,262144⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT3 (t6_56_s_t_4) (.splitR2 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,131072,262144⟩ t6_56 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT3 (t6_56_s_c_4) (combine6_splitR2 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,832961,975175,262144,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,832961,975175,393216,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,832961,1048576,262144,524288⟩ t6_57 = true := combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,832961,1048576,262144,393216⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,832961,1048576,262144,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,832961,1048576,393216,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,832961,1048576,262144,393216⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,832961,1048576,262144,393216⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,832961,1048576,393216,524288⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,832961,1048576,393216,524288⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitT4 (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4)) (.splitT2 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,262144,524288⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4)) (combine6_splitT2 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,832961,975175,524288,655360⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,832961,975175,524288,655360⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨2,832961,975175,655360,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨2,832961,975175,655360,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨2,832961,975175,655360,786432⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨2,832961,975175,655360,786432⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT3 (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT2 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,832961,1048576,524288,786432⟩ t6_59 = true := combine6_splitT4 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT2 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,524288,655360⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,524288,655360⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,655360,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,655360,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,655360,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT2 (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3)) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,524288,786432⟩ t6_60 = true := combine6_splitT4 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3)) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨2,832961,975175,786432,917504⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨2,832961,975175,786432,917504⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨2,832961,975175,786432,917504⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨2,832961,975175,786432,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨2,832961,975175,917504,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨2,832961,975175,917504,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨2,832961,975175,917504,1048576⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨2,832961,975175,917504,1048576⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT3 (.splitT2 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitT2 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨2,832961,1048576,786432,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitT2 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,786432,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,786432,917504⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,832961,1048576,786432,917504⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,832961,1048576,786432,917504⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,786432,917504⟩ t6_62 = true := combine6_splitT2 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,940768,917504,1048576⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR2 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_63 = true := combine6_splitT2 (combine6_splitR2 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨-1,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,832961,975175,0,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,832961,975175,0,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,832961,1048576,0,131072⟩ t6_64 = true := combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,1048576,0,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,940768,0,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,1048576,0,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,0,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,1048576,0,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (.splitT2 (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,1048576,0,65536⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4)))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,1048576,65536,131072⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,940768,65536,131072⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,940768,1048576,65536,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,940768,1048576,65536,98304⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,940768,1048576,98304,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,940768,1048576,98304,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,65536,131072⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,33⟩ ⟨64,-2⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,65536,131072⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR3 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3)))) (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,1048576,65536,131072⟩ t6_68 = true := combine6_splitT3 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3)))) (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,1048576,65536,98304⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,1048576,98304,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,1048576,98304,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,65536,98304⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,98304,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,98304,131072⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT4 (t6_69_s_t_0) (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitT4 (t6_69_s_t_3) (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,1048576,65536,131072⟩ t6_69 = true := combine6_splitT3 (combine6_splitT4 (t6_69_s_c_0) (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitT4 (t6_69_s_c_3) (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,1048576,0,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,832961,1048576,0,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,832961,940768,0,65536⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,0,65536⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (t6_70_s_t_0) (.splitT3 (t6_70_s_t_1) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,1048576,0,65536⟩ t6_70 = true := combine6_splitR2 (t6_70_s_c_0) (combine6_splitT3 (t6_70_s_c_1) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,1048576,65536,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,940768,65536,131072⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,1048576,65536,131072⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,1048576,65536,131072⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,65536,98304⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,98304,131072⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,65536,131072⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (.splitT3 (.splitT2 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitT2 (.splitT4 (t6_71_s_t_4) (t6_71_s_t_5)) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,1048576,65536,131072⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_71_s_c_4) (t6_71_s_c_5)) (t6_71_s_c_6))))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,832961,1048576,131072,196608⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,832961,940768,131072,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,994672,131072,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨1,1⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,131072,163840⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,994672,163840,196608⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨1,1⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,163840,196608⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT4 (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,832961,1048576,131072,196608⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_74 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,832961,1048576,131072,196608⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,832961,940768,131072,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,131072,163840⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,37⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,131072,163840⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,163840,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,43⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,163840,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,131072,196608⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,573440⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,131072,196608⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,573440,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,131072,196608⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4))) (.splitR2 (t6_75_s_t_5) (.splitT2 (t6_75_s_t_6) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,832961,1048576,131072,196608⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4))) (combine6_splitR2 (t6_75_s_c_5) (combine6_splitT2 (t6_75_s_c_6) (t6_75_s_c_7))))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,1048576,196608,262144⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,832961,1048576,196608,262144⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,832961,940768,196608,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨13,-39⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,1048576,196608,229376⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,1048576,229376,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,832961,940768,196608,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨14,-23⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,196608,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,1048576,196608,262144⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,940768,196608,262144⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,1048576,196608,262144⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4))) (.splitR2 (t6_78_s_t_5) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,1048576,196608,262144⟩ t6_78 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4))) (combine6_splitR2 (t6_78_s_c_5) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,832961,1048576,131072,196608⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,1048576,131072,196608⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,940768,131072,196608⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,940768,1048576,131072,163840⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,940768,1048576,131072,163840⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,940768,1048576,163840,196608⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,940768,1048576,163840,196608⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,940768,1048576,163840,196608⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,1048576,131072,163840⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,940768,1048576,163840,196608⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,940768,1048576,163840,196608⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (t6_82_s_t_2) (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4)))) (.splitT4 (t6_82_s_t_5) (.splitR3 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,1048576,131072,196608⟩ t6_82 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (t6_82_s_c_2) (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4)))) (combine6_splitT4 (t6_82_s_c_5) (combine6_splitR3 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,131072,163840⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,131072,163840⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,163840,196608⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,163840,196608⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,131072,163840⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,163840,196608⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,163840,196608⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT4 (t6_83_s_t_4) (.splitR2 (t6_83_s_t_5) (t6_83_s_t_6)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,131072,196608⟩ t6_83 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT4 (t6_83_s_c_4) (combine6_splitR2 (t6_83_s_c_5) (t6_83_s_c_6)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,832961,1048576,196608,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,832961,1048576,196608,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,832961,940768,196608,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨3,-8⟩ ⟨0,-5⟩ ⟨0,2⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,1048576,196608,229376⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,1048576,229376,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,832961,1048576,196608,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,832961,940768,196608,262144⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,196608,262144⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitT3 (.splitR2 (t6_84_s_t_1) (.splitR4 (t6_84_s_t_2) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4)))) (.splitR2 (t6_84_s_t_5) (.splitR4 (t6_84_s_t_6) (t6_84_s_t_7))))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,1048576,196608,262144⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_84_s_c_1) (combine6_splitR4 (t6_84_s_c_2) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4)))) (combine6_splitR2 (t6_84_s_c_5) (combine6_splitR4 (t6_84_s_c_6) (t6_84_s_c_7))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,940768,262144,327680⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨5,-26⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,1048576,262144,327680⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,1048576,262144,327680⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,1048576,327680,393216⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,1048576,327680,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,940768,327680,393216⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,1048576,327680,393216⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,1048576,327680,393216⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,940768,327680,393216⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,1048576,327680,393216⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (t6_86_s_t_0) (.splitT2 (.splitR2 (t6_86_s_t_1) (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR2 (t6_86_s_t_4) (.splitR4 (t6_86_s_t_5) (t6_86_s_t_6))))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,1048576,327680,393216⟩ t6_86 = true := combine6_splitR2 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_86_s_c_1) (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR2 (t6_86_s_c_4) (combine6_splitR4 (t6_86_s_c_5) (t6_86_s_c_6))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,832961,1048576,262144,327680⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,940768,262144,327680⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨5,-29⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,1048576,262144,327680⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨-1,1⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,1048576,327680,393216⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,832961,1048576,327680,393216⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,832961,940768,327680,393216⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨-1,2⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,1048576,327680,393216⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR2 (t6_87_s_t_3) (.splitR3 (t6_87_s_t_4) (.splitR4 (t6_87_s_t_5) (t6_87_s_t_6))))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,1048576,262144,393216⟩ t6_87 = true := combine6_splitT4 (combine6_splitR3 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR2 (t6_87_s_c_3) (combine6_splitR3 (t6_87_s_c_4) (combine6_splitR4 (t6_87_s_c_5) (t6_87_s_c_6))))
private def t6_88 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,940768,393216,524288⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_89 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,1048576,393216,524288⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,940768,1048576,393216,524288⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf3Combo ⟨128,-38⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨-3,5⟩ 6
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,1048576,393216,458752⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,994672,458752,524288⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,458752,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-1,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,458752,524288⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,994672,458752,524288⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨-4,2⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,458752,524288⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR4 (t6_92_s_t_0) (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,1048576,458752,524288⟩ t6_92 = true := combine6_splitT3 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,1048576,458752,524288⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-1,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,557056,573440⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,1048576,458752,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,573440⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,458752,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨63,-8⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,573440,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,1048576,458752,524288⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,573440,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,458752,524288⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (t6_93_s_t_0) (.splitT2 (.splitT3 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitT3 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,1048576,458752,524288⟩ t6_93 = true := combine6_splitR2 (t6_93_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitT3 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,1048576,393216,425984⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨-2,2⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,1048576,425984,458752⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,1⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,994672,458752,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨5,-5⟩ ⟨0,0⟩ ⟨-3,2⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,994672,1048576,458752,491520⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨-4,2⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,994672,1048576,491520,524288⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,1048576,393216,524288⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,940768,524288,655360⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_96 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,1048576,524288,589824⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,940768,1048576,524288,589824⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,994672,524288,589824⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,994672,1048576,524288,589824⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,994672,1048576,524288,557056⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨21,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,994672,1048576,524288,557056⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨23,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,994672,1048576,524288,557056⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨3,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,994672,1048576,524288,557056⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,994672,1048576,557056,589824⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,994672,1048576,557056,589824⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨7,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,994672,1048576,557056,589824⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-4,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,994672,1048576,557056,589824⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT3 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitT3 (.splitT2 (t6_100_s_t_4) (t6_100_s_t_5)) (.splitT2 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,994672,1048576,524288,589824⟩ t6_100 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT3 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_100_s_c_4) (t6_100_s_c_5)) (combine6_splitT2 (t6_100_s_c_6) (t6_100_s_c_7)))
private def t6_101 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,994672,524288,589824⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨3,994672,1048576,524288,557056⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨3,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨3,994672,1048576,524288,557056⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-30⟩ ⟨-5,-69⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨3,994672,1048576,524288,557056⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,557056,589824⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-6,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,557056,589824⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR3 (t6_102_s_t_0) (.splitT3 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR2 (t6_102_s_t_3) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,524288,589824⟩ t6_102 = true := combine6_splitT4 (combine6_splitR3 (t6_102_s_c_0) (combine6_splitT3 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR2 (t6_102_s_c_3) (t6_102_s_c_4))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨-4,3⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,524288,557056⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨3,994672,1048576,557056,589824⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨3,994672,1048576,557056,589824⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-2,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨3,994672,1048576,557056,589824⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (t6_103_s_t_0) (.splitR3 (t6_103_s_t_1) (.splitT3 (t6_103_s_t_2) (t6_103_s_t_3)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,524288,589824⟩ t6_103 = true := combine6_splitT4 (t6_103_s_c_0) (combine6_splitR3 (t6_103_s_c_1) (combine6_splitT3 (t6_103_s_c_2) (t6_103_s_c_3)))
private def t6_104 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,940768,1048576,524288,589824⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,994672,524288,589824⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨6,-25⟩ ⟨0,0⟩ ⟨-9,5⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,524288,557056⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,994672,1048576,557056,589824⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,-85⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,994672,1048576,557056,589824⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,994672,1021624,557056,589824⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,1021624,1048576,557056,589824⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,994672,1021624,557056,589824⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,1021624,1048576,557056,589824⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨3,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,1021624,1048576,557056,589824⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_106_s_t_0) (.splitR3 (t6_106_s_t_1) (.splitT3 (.splitT2 (t6_106_s_t_2) (.splitR4 (t6_106_s_t_3) (t6_106_s_t_4))) (.splitR4 (t6_106_s_t_5) (.splitT2 (t6_106_s_t_6) (t6_106_s_t_7))))))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,524288,589824⟩ t6_106 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_106_s_c_0) (combine6_splitR3 (t6_106_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_106_s_c_2) (combine6_splitR4 (t6_106_s_c_3) (t6_106_s_c_4))) (combine6_splitR4 (t6_106_s_c_5) (combine6_splitT2 (t6_106_s_c_6) (t6_106_s_c_7))))))
private def t6_107 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_107 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,524288,589824⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,994672,524288,589824⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1021624,524288,557056⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨3,-20⟩ ⟨0,0⟩ ⟨-9,5⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,1021624,1048576,524288,557056⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (t6_109_s_t_1)
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,524288,557056⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨3,994672,1048576,557056,589824⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨3,994672,1048576,557056,589824⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨5,-75⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨3,994672,1048576,557056,589824⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨3,994672,1021624,557056,589824⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨1,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨3,1021624,1048576,557056,589824⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨3,994672,1048576,557056,589824⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨3,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨3,994672,1048576,557056,589824⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (t6_110_s_t_0) (.splitT2 (.splitT3 (t6_110_s_t_1) (t6_110_s_t_2)) (.splitT3 (.splitR4 (t6_110_s_t_3) (t6_110_s_t_4)) (.splitR3 (t6_110_s_t_5) (t6_110_s_t_6))))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,557056,589824⟩ t6_110 = true := combine6_splitR3 (t6_110_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_110_s_c_1) (t6_110_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_110_s_c_3) (t6_110_s_c_4)) (combine6_splitR3 (t6_110_s_c_5) (t6_110_s_c_6))))
private def t6_111 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_111 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,1048576,589824,655360⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,940768,1048576,589824,655360⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,994672,589824,655360⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,994672,1048576,589824,655360⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,994672,1048576,589824,655360⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,994672,589824,655360⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨-5,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,589824,655360⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (t6_112_s_t_0) (.splitT3 (.splitR4 (t6_112_s_t_1) (.splitR3 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitR4 (t6_112_s_t_4) (t6_112_s_t_5)))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,1048576,589824,655360⟩ t6_112 = true := combine6_splitR3 (t6_112_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_112_s_c_1) (combine6_splitR3 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitR4 (t6_112_s_c_4) (t6_112_s_c_5)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,940768,1048576,589824,655360⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,1048576,589824,655360⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,30⟩ ⟨26,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,1048576,589824,655360⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨6,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,589824,655360⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (t6_113_s_t_0) (.splitR2 (t6_113_s_t_1) (.splitT3 (t6_113_s_t_2) (t6_113_s_t_3)))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,1048576,589824,655360⟩ t6_113 = true := combine6_splitR3 (t6_113_s_c_0) (combine6_splitR2 (t6_113_s_c_1) (combine6_splitT3 (t6_113_s_c_2) (t6_113_s_c_3)))
private def t6_114 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,940768,1048576,589824,655360⟩ t6_114 = true := by decide +kernel
private def t6_115 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,994672,589824,655360⟩ t6_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,994672,1048576,589824,622592⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,994672,1021624,589824,622592⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,1021624,1048576,589824,622592⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,1021624,1048576,589824,622592⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,994672,1021624,589824,622592⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,1021624,1048576,589824,622592⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,1021624,1048576,589824,622592⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_116_s_t_0) (.splitT3 (.splitR4 (t6_116_s_t_1) (.splitT2 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitR4 (t6_116_s_t_4) (.splitT2 (t6_116_s_t_5) (t6_116_s_t_6)))))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,589824,622592⟩ t6_116 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_116_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_116_s_c_1) (combine6_splitT2 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitR4 (t6_116_s_c_4) (combine6_splitT2 (t6_116_s_c_5) (t6_116_s_c_6)))))
private def t6_117 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,994672,1048576,622592,655360⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,994672,1021624,622592,655360⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨3,1021624,1048576,622592,638976⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨3,1021624,1048576,622592,638976⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨3,1021624,1048576,622592,638976⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨3,1021624,1048576,638976,655360⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨3,1021624,1048576,638976,655360⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,994672,1048576,622592,655360⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,994672,1048576,622592,655360⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR4 (t6_118_s_t_0) (.splitT4 (.splitR3 (t6_118_s_t_1) (.splitT2 (t6_118_s_t_2) (t6_118_s_t_3))) (.splitR3 (t6_118_s_t_4) (t6_118_s_t_5)))) (.splitT2 (t6_118_s_t_6) (t6_118_s_t_7))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,994672,1048576,622592,655360⟩ t6_118 = true := combine6_splitT3 (combine6_splitR4 (t6_118_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_118_s_c_1) (combine6_splitT2 (t6_118_s_c_2) (t6_118_s_c_3))) (combine6_splitR3 (t6_118_s_c_4) (t6_118_s_c_5)))) (combine6_splitT2 (t6_118_s_c_6) (t6_118_s_c_7))
private def t6_119 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_119 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,589824,655360⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,994672,589824,655360⟩ t6_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,589824,622592⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,589824,622592⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨3,994672,1048576,622592,655360⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨3,994672,1048576,622592,655360⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨3,994672,1048576,622592,655360⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitR2 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitR3 (t6_121_s_t_2) (.splitR2 (t6_121_s_t_3) (t6_121_s_t_4)))
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,589824,655360⟩ t6_121 = true := combine6_splitT4 (combine6_splitR2 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitR3 (t6_121_s_c_2) (combine6_splitR2 (t6_121_s_c_3) (t6_121_s_c_4)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨3,994672,1048576,589824,622592⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨4,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨3,994672,1048576,589824,622592⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨5,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨3,994672,1048576,589824,622592⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨3,994672,1048576,622592,655360⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨3,994672,1048576,622592,655360⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨3,994672,1048576,622592,655360⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitR3 (t6_122_s_t_0) (.splitT3 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitR3 (t6_122_s_t_3) (.splitR2 (t6_122_s_t_4) (t6_122_s_t_5)))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,589824,655360⟩ t6_122 = true := combine6_splitT4 (combine6_splitR3 (t6_122_s_c_0) (combine6_splitT3 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitR3 (t6_122_s_c_3) (combine6_splitR2 (t6_122_s_c_4) (t6_122_s_c_5)))
private def t6_123 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_123 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,940768,655360,786432⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_124 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,940768,1048576,655360,720896⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_125 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,940768,994672,655360,720896⟩ t6_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,994672,1048576,655360,688128⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,994672,1021624,655360,688128⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,1021624,1048576,655360,688128⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,994672,1048576,655360,688128⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,994672,1048576,655360,688128⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,994672,1048576,688128,720896⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,994672,1048576,688128,720896⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨2,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,994672,1048576,688128,720896⟩ t6_126_s_t_7 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_126_s_t_0) (.splitT3 (.splitR4 (t6_126_s_t_1) (t6_126_s_t_2)) (.splitT2 (t6_126_s_t_3) (t6_126_s_t_4)))) (.splitR3 (t6_126_s_t_5) (.splitT3 (t6_126_s_t_6) (t6_126_s_t_7))))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,655360,720896⟩ t6_126 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_126_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_126_s_c_1) (t6_126_s_c_2)) (combine6_splitT2 (t6_126_s_c_3) (t6_126_s_c_4)))) (combine6_splitR3 (t6_126_s_c_5) (combine6_splitT3 (t6_126_s_c_6) (t6_126_s_c_7))))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,994672,655360,720896⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,11⟩ ⟨8,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,655360,720896⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-2,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,655360,720896⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR4 (t6_127_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_127_s_t_1) (t6_127_s_t_2)))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,940768,1048576,655360,720896⟩ t6_127 = true := combine6_splitR4 (t6_127_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_127_s_c_1) (t6_127_s_c_2)))
private def t6_128 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_128 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,940768,1048576,655360,720896⟩ t6_128 = true := by decide +kernel
private def t6_129 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_129 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,994672,655360,720896⟩ t6_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,994672,1048576,655360,688128⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,994672,1048576,655360,688128⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,994672,1048576,655360,688128⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,994672,1021624,655360,688128⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,1021624,1048576,655360,671744⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,1021624,1048576,671744,688128⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_130_s_t_0) (.splitT3 (.splitT2 (t6_130_s_t_1) (t6_130_s_t_2)) (.splitR4 (t6_130_s_t_3) (.splitT4 (t6_130_s_t_4) (t6_130_s_t_5)))))
private theorem c6_130 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,655360,688128⟩ t6_130 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_130_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_130_s_c_1) (t6_130_s_c_2)) (combine6_splitR4 (t6_130_s_c_3) (combine6_splitT4 (t6_130_s_c_4) (t6_130_s_c_5)))))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,994672,1048576,688128,720896⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,994672,1021624,688128,720896⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-5,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨3,1021624,1048576,688128,720896⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,994672,1021624,688128,720896⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨3,1021624,1048576,688128,720896⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_131_s_t_0) (.splitT3 (.splitR4 (t6_131_s_t_1) (t6_131_s_t_2)) (.splitR4 (t6_131_s_t_3) (t6_131_s_t_4))))
private theorem c6_131 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,688128,720896⟩ t6_131 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_131_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_131_s_c_1) (t6_131_s_c_2)) (combine6_splitR4 (t6_131_s_c_3) (t6_131_s_c_4))))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨3,994672,1048576,655360,688128⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨3,994672,1021624,655360,688128⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨3,1021624,1048576,655360,688128⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨3,1021624,1048576,655360,688128⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨3,1021624,1048576,655360,688128⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨3,1021624,1048576,655360,688128⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_132_s_t_0) (.splitR4 (t6_132_s_t_1) (.splitT3 (.splitT2 (t6_132_s_t_2) (t6_132_s_t_3)) (.splitT2 (t6_132_s_t_4) (t6_132_s_t_5)))))
private theorem c6_132 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,655360,688128⟩ t6_132 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_132_s_c_0) (combine6_splitR4 (t6_132_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_132_s_c_2) (t6_132_s_c_3)) (combine6_splitT2 (t6_132_s_c_4) (t6_132_s_c_5)))))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨3,994672,1048576,688128,720896⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨3,994672,1021624,688128,720896⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨3,1021624,1048576,688128,720896⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨3,1021624,1048576,688128,720896⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_133_s_t_0) (.splitR4 (t6_133_s_t_1) (.splitT3 (t6_133_s_t_2) (t6_133_s_t_3))))
private theorem c6_133 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,688128,720896⟩ t6_133 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_133_s_c_0) (combine6_splitR4 (t6_133_s_c_1) (combine6_splitT3 (t6_133_s_c_2) (t6_133_s_c_3))))
private def t6_134 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_134 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,940768,1048576,720896,786432⟩ t6_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,994672,720896,786432⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,720896,753664⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,720896,753664⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,994672,1048576,753664,786432⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,994672,1048576,753664,786432⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨15,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,720896,753664⟩ t6_135_s_t_5 = true := by decide +kernel
private def t6_135_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,720896,753664⟩ t6_135_s_t_6 = true := by decide +kernel
private def t6_135_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-33⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_135_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,753664,786432⟩ t6_135_s_t_7 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitR4 (t6_135_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_135_s_t_1) (t6_135_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_135_s_t_3) (t6_135_s_t_4)))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_135_s_t_5) (t6_135_s_t_6)) (t6_135_s_t_7))))
private theorem c6_135 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,1048576,720896,786432⟩ t6_135 = true := combine6_splitR4 (t6_135_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_135_s_c_1) (t6_135_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_135_s_c_3) (t6_135_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_135_s_c_5) (t6_135_s_c_6)) (t6_135_s_c_7))))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,1048576,720896,786432⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,1048576,720896,786432⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,940768,1048576,720896,786432⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-5,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,1048576,720896,786432⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,940768,1048576,720896,786432⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,994672,720896,786432⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_136_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,720896,786432⟩ t6_136_s_t_6 = true := by decide +kernel
private def t6_136_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_136_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,720896,786432⟩ t6_136_s_t_7 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitR2 (t6_136_s_t_0) (.splitT2 (.splitR2 (t6_136_s_t_1) (.splitR3 (t6_136_s_t_2) (t6_136_s_t_3))) (.splitR3 (t6_136_s_t_4) (.splitR4 (t6_136_s_t_5) (.splitT3 (t6_136_s_t_6) (t6_136_s_t_7)))))
private theorem c6_136 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,1048576,720896,786432⟩ t6_136 = true := combine6_splitR2 (t6_136_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_136_s_c_1) (combine6_splitR3 (t6_136_s_c_2) (t6_136_s_c_3))) (combine6_splitR3 (t6_136_s_c_4) (combine6_splitR4 (t6_136_s_c_5) (combine6_splitT3 (t6_136_s_c_6) (t6_136_s_c_7)))))
private def t6_137 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_137 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,940768,786432,917504⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_138 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,940768,1048576,786432,851968⟩ t6_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_139 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,994672,786432,851968⟩ t6_139 = true := by decide +kernel
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨17,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,994672,1048576,786432,851968⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-9⟩ ⟨-1,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,994672,1048576,786432,851968⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_140_s_t_0) (t6_140_s_t_1))
private theorem c6_140 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,994672,1048576,786432,851968⟩ t6_140 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_140_s_c_0) (t6_140_s_c_1))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,994672,1048576,786432,819200⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,994672,1021624,786432,819200⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,1021624,1048576,786432,819200⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,994672,1048576,819200,851968⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,994672,1021624,819200,851968⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,1021624,1048576,819200,851968⟩ t6_141_s_t_5 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitR3 (t6_141_s_t_0) (.splitR4 (t6_141_s_t_1) (t6_141_s_t_2))) (.splitR3 (t6_141_s_t_3) (.splitR4 (t6_141_s_t_4) (t6_141_s_t_5)))
private theorem c6_141 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,786432,851968⟩ t6_141 = true := combine6_splitT4 (combine6_splitR3 (t6_141_s_c_0) (combine6_splitR4 (t6_141_s_c_1) (t6_141_s_c_2))) (combine6_splitR3 (t6_141_s_c_3) (combine6_splitR4 (t6_141_s_c_4) (t6_141_s_c_5)))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨3,994672,1048576,786432,819200⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨3,994672,1021624,786432,819200⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨3,1021624,1048576,786432,819200⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨3,994672,1048576,819200,851968⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨2,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨3,994672,1048576,819200,851968⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitR3 (t6_142_s_t_0) (.splitR4 (t6_142_s_t_1) (t6_142_s_t_2))) (.splitR3 (t6_142_s_t_3) (t6_142_s_t_4))
private theorem c6_142 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,786432,851968⟩ t6_142 = true := combine6_splitT4 (combine6_splitR3 (t6_142_s_c_0) (combine6_splitR4 (t6_142_s_c_1) (t6_142_s_c_2))) (combine6_splitR3 (t6_142_s_c_3) (t6_142_s_c_4))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,940768,1048576,851968,917504⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,994672,851968,917504⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,851968,884736⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,884736,917504⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,851968,917504⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,851968,917504⟩ t6_143_s_t_5 = true := by decide +kernel
private def t6_143_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,851968,917504⟩ t6_143_s_t_6 = true := by decide +kernel
private def t6_143_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_143_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,851968,917504⟩ t6_143_s_t_7 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitR3 (t6_143_s_t_0) (.splitR4 (t6_143_s_t_1) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_143_s_t_2)) (.splitR2 (.skip) (t6_143_s_t_3))) (.splitR2 (.skip) (t6_143_s_t_4))) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_143_s_t_5) (t6_143_s_t_6))) (.splitR2 (.skip) (t6_143_s_t_7)))))
private theorem c6_143 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,1048576,851968,917504⟩ t6_143 = true := combine6_splitR3 (t6_143_s_c_0) (combine6_splitR4 (t6_143_s_c_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_143_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_143_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_143_s_c_4))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_143_s_c_5) (t6_143_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_143_s_c_7)))))
private def t6_144 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_144 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,832961,940768,917504,1048576⟩ t6_144 = true := by decide +kernel
private def t6_145_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨3,940768,1048576,917504,983040⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,940768,994672,917504,983040⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,917504,983040⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,917504,950272⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_145_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,950272,983040⟩ t6_145_s_t_4 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitR3 (t6_145_s_t_0) (.splitR4 (t6_145_s_t_1) (.splitT3 (.splitR2 (.skip) (t6_145_s_t_2)) (.splitT4 (t6_145_s_t_3) (t6_145_s_t_4))))
private theorem c6_145 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,1048576,917504,983040⟩ t6_145 = true := combine6_splitR3 (t6_145_s_c_0) (combine6_splitR4 (t6_145_s_c_1) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_145_s_c_2)) (combine6_splitT4 (t6_145_s_c_3) (t6_145_s_c_4))))
private def t6_146 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_146 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,994672,917504,983040⟩ t6_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨3,994672,1048576,917504,950272⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,994672,1021624,917504,950272⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨3,1021624,1048576,917504,950272⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1021624,950272,983040⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨1,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_147_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,1021624,1048576,950272,983040⟩ t6_147_s_t_4 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitT4 (.splitR3 (t6_147_s_t_0) (.splitR4 (t6_147_s_t_1) (t6_147_s_t_2))) (.splitR4 (t6_147_s_t_3) (t6_147_s_t_4))
private theorem c6_147 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,917504,983040⟩ t6_147 = true := combine6_splitT4 (combine6_splitR3 (t6_147_s_c_0) (combine6_splitR4 (t6_147_s_c_1) (t6_147_s_c_2))) (combine6_splitR4 (t6_147_s_c_3) (t6_147_s_c_4))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1021624,917504,950272⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,1021624,1048576,917504,950272⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1021624,950272,983040⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,1021624,1048576,950272,983040⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitR4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitR4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,917504,983040⟩ t6_148 = true := combine6_splitT4 (combine6_splitR4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitR4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_149 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨3,940768,994672,983040,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,983040,1015808⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨11,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1048576,1015808,1048576⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨19,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,983040,1015808⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1048576,1015808,1048576⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT3 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))
private theorem c6_150 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,994672,1048576,983040,1048576⟩ t6_150 = true := combine6_splitT3 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))
private def t6_151_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_151_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1021624,983040,1015808⟩ t6_151_s_t_0 = true := by decide +kernel
private def t6_151_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_151_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,1021624,1048576,983040,1015808⟩ t6_151_s_t_1 = true := by decide +kernel
private def t6_151_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_151_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,994672,1021624,1015808,1048576⟩ t6_151_s_t_2 = true := by decide +kernel
private def t6_151_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_151_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨3,1021624,1048576,1015808,1048576⟩ t6_151_s_t_3 = true := by decide +kernel
private def t6_151_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_151_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1021624,983040,1015808⟩ t6_151_s_t_4 = true := by decide +kernel
private def t6_151_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_151_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,1021624,1048576,983040,1015808⟩ t6_151_s_t_5 = true := by decide +kernel
private def t6_151_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_151_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,994672,1021624,1015808,1048576⟩ t6_151_s_t_6 = true := by decide +kernel
private def t6_151_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_151_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨3,1021624,1048576,1015808,1048576⟩ t6_151_s_t_7 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_151_s_t_0) (t6_151_s_t_1)) (.splitR4 (t6_151_s_t_2) (t6_151_s_t_3))) (.splitT4 (.splitR4 (t6_151_s_t_4) (t6_151_s_t_5)) (.splitR4 (t6_151_s_t_6) (t6_151_s_t_7)))
private theorem c6_151 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨3,994672,1048576,983040,1048576⟩ t6_151 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_151_s_c_0) (t6_151_s_c_1)) (combine6_splitR4 (t6_151_s_c_2) (t6_151_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_151_s_c_4) (t6_151_s_c_5)) (combine6_splitR4 (t6_151_s_c_6) (t6_151_s_c_7)))

def s2_tree_0249 : Polar4DTree :=
  .dropTo6D 832961 (t4_0) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_1) (t6_2)) (.splitR4 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitT4 (.splitR4 (t6_6) (.splitT4 (t6_7) (t6_8))) (.splitR4 (t6_9) (.splitR2 (t6_10) (.splitT2 (.splitT4 (t6_11) (t6_12)) (.splitR2 (t6_13) (.splitR3 (t6_14) (t6_15)))))))) (.splitT4 (.splitR4 (t6_16) (.splitT2 (.splitT4 (t6_17) (t6_18)) (.splitR2 (t6_19) (.splitT2 (t6_20) (.splitT4 (t6_21) (t6_22)))))) (.splitR4 (t6_23) (.splitT4 (.splitT2 (t6_24) (.splitR4 (.splitT4 (t6_25) (t6_26)) (t6_27))) (.splitR4 (.splitT2 (t6_28) (t6_29)) (t6_30)))))) (.splitT2 (.splitT4 (.splitR2 (t6_31) (t6_32)) (t6_33)) (.splitT4 (.splitR2 (t6_34) (.splitT2 (t6_35) (t6_36))) (t6_37)))) (.splitT4 (t6_38) (.splitT2 (t6_39) (t6_40)))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_41) (t6_42)) (t6_43)) (.splitT2 (.splitR2 (t6_44) (t6_45)) (.splitR2 (t6_46) (t6_47)))) (.splitT2 (.splitR2 (t6_48) (t6_49)) (.splitR2 (t6_50) (t6_51)))) (.splitT4 (t6_52) (t6_53))) (.splitT4 (.splitT4 (.splitT4 (t6_54) (.splitR3 (t6_55) (t6_56))) (.splitR3 (t6_57) (t6_58))) (.splitT4 (.splitR3 (t6_59) (t6_60)) (.splitR3 (t6_61) (.splitT4 (t6_62) (t6_63))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_64) (.splitT2 (.splitT4 (t6_65) (.splitR2 (t6_66) (.splitR4 (t6_67) (.splitT2 (t6_68) (t6_69))))) (.splitT4 (t6_70) (t6_71)))) (.splitT2 (.splitT4 (.splitR3 (t6_72) (.splitT3 (t6_73) (.splitR2 (t6_74) (t6_75)))) (.splitR2 (t6_76) (.splitR3 (t6_77) (t6_78)))) (.splitT4 (.splitR3 (t6_79) (.splitR2 (t6_80) (.splitR4 (t6_81) (.splitT3 (t6_82) (t6_83))))) (t6_84)))) (.splitT4 (.splitT2 (.splitT4 (t6_85) (t6_86)) (t6_87)) (.splitR4 (t6_88) (.splitT2 (.splitR2 (t6_89) (.splitR3 (t6_90) (.splitT4 (t6_91) (.splitT2 (t6_92) (t6_93))))) (t6_94))))) (.splitT4 (.splitT4 (.splitR4 (t6_95) (.splitT4 (.splitT2 (.splitR2 (t6_96) (.splitR3 (t6_97) (.splitT3 (.splitR4 (t6_98) (.splitR3 (t6_99) (t6_100))) (.splitR4 (t6_101) (.splitT2 (t6_102) (t6_103)))))) (.splitR3 (t6_104) (.splitT3 (.splitR4 (t6_105) (t6_106)) (.splitR2 (t6_107) (.splitR4 (t6_108) (.splitT4 (t6_109) (t6_110))))))) (.splitT2 (.splitR2 (t6_111) (.splitT2 (t6_112) (t6_113))) (.splitR3 (t6_114) (.splitT3 (.splitR4 (t6_115) (.splitT4 (t6_116) (.splitR2 (.skip) (.splitR3 (t6_117) (t6_118))))) (.splitR2 (t6_119) (.splitR4 (t6_120) (.splitT2 (t6_121) (t6_122))))))))) (.splitR4 (t6_123) (.splitT4 (.splitT2 (.splitR3 (t6_124) (.splitT3 (.splitR4 (t6_125) (t6_126)) (t6_127))) (.splitR3 (t6_128) (.splitR4 (t6_129) (.splitT3 (.splitT4 (t6_130) (t6_131)) (.splitT4 (t6_132) (t6_133)))))) (.splitT2 (.splitR3 (t6_134) (t6_135)) (t6_136))))) (.splitT4 (.splitR4 (t6_137) (.splitT4 (.splitR3 (t6_138) (.splitR4 (t6_139) (.splitT2 (t6_140) (.splitR2 (.skip) (.splitT3 (t6_141) (t6_142)))))) (t6_143))) (.splitR4 (t6_144) (.splitT4 (.splitT2 (t6_145) (.splitR4 (t6_146) (.splitR3 (.skip) (.splitT3 (t6_147) (t6_148))))) (.splitR4 (t6_149) (.splitR3 (.skip) (.splitT2 (t6_150) (t6_151)))))))))

theorem s2_cert_0249 : checkPolar4DTree 1048576 ⟨0,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ s2_tree_0249 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_1) (c6_2)) (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitR4 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitR4 (c6_9) (combine6_splitR2 (c6_10) (combine6_splitT2 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitR2 (c6_13) (combine6_splitR3 (c6_14) (c6_15)))))))) (combine6_splitT4 (combine6_splitR4 (c6_16) (combine6_splitT2 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitR2 (c6_19) (combine6_splitT2 (c6_20) (combine6_splitT4 (c6_21) (c6_22)))))) (combine6_splitR4 (c6_23) (combine6_splitT4 (combine6_splitT2 (c6_24) (combine6_splitR4 (combine6_splitT4 (c6_25) (c6_26)) (c6_27))) (combine6_splitR4 (combine6_splitT2 (c6_28) (c6_29)) (c6_30)))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_31) (c6_32)) (c6_33)) (combine6_splitT4 (combine6_splitR2 (c6_34) (combine6_splitT2 (c6_35) (c6_36))) (c6_37)))) (combine6_splitT4 (c6_38) (combine6_splitT2 (c6_39) (c6_40)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_41) (c6_42)) (c6_43)) (combine6_splitT2 (combine6_splitR2 (c6_44) (c6_45)) (combine6_splitR2 (c6_46) (c6_47)))) (combine6_splitT2 (combine6_splitR2 (c6_48) (c6_49)) (combine6_splitR2 (c6_50) (c6_51)))) (combine6_splitT4 (c6_52) (c6_53))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_54) (combine6_splitR3 (c6_55) (c6_56))) (combine6_splitR3 (c6_57) (c6_58))) (combine6_splitT4 (combine6_splitR3 (c6_59) (c6_60)) (combine6_splitR3 (c6_61) (combine6_splitT4 (c6_62) (c6_63))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_64) (combine6_splitT2 (combine6_splitT4 (c6_65) (combine6_splitR2 (c6_66) (combine6_splitR4 (c6_67) (combine6_splitT2 (c6_68) (c6_69))))) (combine6_splitT4 (c6_70) (c6_71)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_72) (combine6_splitT3 (c6_73) (combine6_splitR2 (c6_74) (c6_75)))) (combine6_splitR2 (c6_76) (combine6_splitR3 (c6_77) (c6_78)))) (combine6_splitT4 (combine6_splitR3 (c6_79) (combine6_splitR2 (c6_80) (combine6_splitR4 (c6_81) (combine6_splitT3 (c6_82) (c6_83))))) (c6_84)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_85) (c6_86)) (c6_87)) (combine6_splitR4 (c6_88) (combine6_splitT2 (combine6_splitR2 (c6_89) (combine6_splitR3 (c6_90) (combine6_splitT4 (c6_91) (combine6_splitT2 (c6_92) (c6_93))))) (c6_94))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_95) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_96) (combine6_splitR3 (c6_97) (combine6_splitT3 (combine6_splitR4 (c6_98) (combine6_splitR3 (c6_99) (c6_100))) (combine6_splitR4 (c6_101) (combine6_splitT2 (c6_102) (c6_103)))))) (combine6_splitR3 (c6_104) (combine6_splitT3 (combine6_splitR4 (c6_105) (c6_106)) (combine6_splitR2 (c6_107) (combine6_splitR4 (c6_108) (combine6_splitT4 (c6_109) (c6_110))))))) (combine6_splitT2 (combine6_splitR2 (c6_111) (combine6_splitT2 (c6_112) (c6_113))) (combine6_splitR3 (c6_114) (combine6_splitT3 (combine6_splitR4 (c6_115) (combine6_splitT4 (c6_116) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_117) (c6_118))))) (combine6_splitR2 (c6_119) (combine6_splitR4 (c6_120) (combine6_splitT2 (c6_121) (c6_122))))))))) (combine6_splitR4 (c6_123) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_124) (combine6_splitT3 (combine6_splitR4 (c6_125) (c6_126)) (c6_127))) (combine6_splitR3 (c6_128) (combine6_splitR4 (c6_129) (combine6_splitT3 (combine6_splitT4 (c6_130) (c6_131)) (combine6_splitT4 (c6_132) (c6_133)))))) (combine6_splitT2 (combine6_splitR3 (c6_134) (c6_135)) (c6_136))))) (combine6_splitT4 (combine6_splitR4 (c6_137) (combine6_splitT4 (combine6_splitR3 (c6_138) (combine6_splitR4 (c6_139) (combine6_splitT2 (c6_140) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_141) (c6_142)))))) (c6_143))) (combine6_splitR4 (c6_144) (combine6_splitT4 (combine6_splitT2 (c6_145) (combine6_splitR4 (c6_146) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_147) (c6_148))))) (combine6_splitR4 (c6_149) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_150) (c6_151)))))))))

end DualSmale
