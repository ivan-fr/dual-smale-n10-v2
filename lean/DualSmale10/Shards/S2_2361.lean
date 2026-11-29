import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-2,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,915537,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,849018,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-5⟩ ⟨-5,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,849018,915537,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,849018,915537,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,915537,0,131072⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-9,-15⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,982056,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-6,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,982056,32768,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,982056,32768,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,32768,65536⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,32768,65536⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,915537,982056,0,65536⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-8,-23⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨-1,-16⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_2_s_t_0)) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,0,32768⟩ t6_2 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_0)) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-8,-23⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1048576,0,16384⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-11,-19⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-11,-18⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,0,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,16384,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-7,-23⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨-6,-23⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,16384,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨-8,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,16384,32768⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)) (t6_3_s_t_5)) (.splitR2 (.skip) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,0,32768⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)) (t6_3_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,0⟩ ⟨-19,-34⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,0,16384⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-11,-18⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,16384,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨-5,-9⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,16384,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_4_s_t_0)) (.splitR3 (.skip) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,0,32768⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,0,16384⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,0,16384⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-9,-16⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,16384,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,16384,32768⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,0,16384⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,52⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,16384,32768⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_5_s_t_2)) (t6_5_s_t_3))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_5_s_t_4)) (.splitR2 (.skip) (t6_5_s_t_5))))) (.splitT4 (.splitR3 (.skip) (t6_5_s_t_6)) (.splitR3 (.skip) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1048576,0,32768⟩ t6_5 = true := combine6_splitR4 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_2)) (t6_5_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_5))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-8,-23⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,32768,49152⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-7,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,49152,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨-15,-24⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,49152,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-9,-14⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,32768,49152⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-9,-24⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,49152,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)))) (.splitT4 (t6_6_s_t_3) (.splitR3 (.skip) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,32768,65536⟩ t6_6 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)))) (combine6_splitT4 (t6_6_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,32768,49152⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-9,-16⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,49152,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,49152,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,32768,49152⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,49152,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (t6_7_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)))) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,982056,1015316,32768,65536⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)))) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-19,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1048576,32768,49152⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,32768,49152⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-14,-19⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,32768,49152⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-9,-24⟩ ⟨10,-2⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1031946,32768,49152⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-11,-18⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1031946,1048576,32768,49152⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_8_s_t_0)) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,32768,49152⟩ t6_8 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_0)) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,49152,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-18,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,49152,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,49152,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,49152,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-10,-23⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1031946,49152,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-15,-24⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,49152,65536⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,49152,65536⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR4 (t6_9_s_t_4) (.splitT3 (t6_9_s_t_5) (.splitR2 (.skip) (t6_9_s_t_6)))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,49152,65536⟩ t6_9 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR4 (t6_9_s_c_4) (combine6_splitT3 (t6_9_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_6)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-17,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,32768,49152⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1031946,32768,49152⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-10,-18⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1031946,1048576,32768,49152⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-8,-23⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1031946,49152,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-1,-26⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,49152,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-11,-24⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,49152,65536⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1048576,49152,65536⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-22,-55⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,49152,65536⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_10_s_t_0)) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_10_s_t_3) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_10_s_t_6))) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1015316,1048576,32768,65536⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_0)) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_3) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_6))) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,32768,49152⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,32768,49152⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,32768,49152⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1031946,32768,49152⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1031946,1048576,32768,49152⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,32768,49152⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-9,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,49152,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,49152,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,49152,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,49152,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,49152,65536⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨-15,-25⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,49152,65536⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))))) (.splitR2 (.skip) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,49152,65536⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,32768,49152⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,49152,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-9,-25⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,49152,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-12,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,32768,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-9,-26⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,32768,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,32768,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (.skip) (t6_13_s_t_3))) (.splitT3 (t6_13_s_t_4) (.splitR2 (.skip) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1015316,1048576,32768,65536⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_3))) (combine6_splitT3 (t6_13_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,982056,65536,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,65536,98304⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,982056,65536,98304⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,65536,98304⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,982056,65536,98304⟩ t6_14 = true := combine6_splitR4 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,65536,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,65536,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-19,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,65536,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,65536,98304⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,98304,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,98304,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,915537,948796,98304,131072⟩ t6_16 = true := combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,982056,98304,114688⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,98304,114688⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,982056,114688,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,948796,982056,114688,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,948796,982056,114688,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,982056,98304,131072⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-54⟩ ⟨0,0⟩ ⟨-61,-78⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,98304,131072⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (.splitT3 (t6_17_s_t_3) (t6_17_s_t_4)))) (.splitR3 (t6_17_s_t_5) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,98304,131072⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (combine6_splitT3 (t6_17_s_c_3) (t6_17_s_c_4)))) (combine6_splitR3 (t6_17_s_c_5) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,98304,114688⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-8,-31⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,114688,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-12,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,948796,975175,98304,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,98304,114688⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨-35,-39⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,948796,982056,114688,131072⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,948796,982056,98304,131072⟩ t6_18 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,98304,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,98304,114688⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,982056,114688,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,114688,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,114688,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,98304,131072⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,98304,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,948796,982056,98304,114688⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,982056,114688,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨-9,-17⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,114688,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,98304,131072⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,98304,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,982056,98304,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,98304,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,948796,98304,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-13,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,948796,982056,98304,131072⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-20,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,948796,982056,98304,131072⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,915537,982056,98304,131072⟩ t6_21 = true := combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,65536,81920⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-3,-40⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,81920,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,98304,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,98304,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1048576,65536,131072⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,1015316,65536,98304⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,65536,81920⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-38⟩ ⟨64,3⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,65536,73728⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-41⟩ ⟨64,4⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,73728,81920⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,81920,98304⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-9⟩ ⟨-16,-30⟩ ⟨64,-20⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,81920,90112⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-9⟩ ⟨-15,-30⟩ ⟨64,-20⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,81920,90112⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨0,-31⟩ ⟨64,3⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,90112,98304⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-1,-10⟩ ⟨-4,-34⟩ ⟨64,2⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,90112,98304⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (.splitT4 (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT2 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1048576,65536,98304⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT2 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,49⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,982056,1030225,98304,114688⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,49⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,982056,1030225,98304,114688⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,982056,1006140,114688,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1006140,1030225,114688,122880⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1006140,1030225,122880,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1030225,0,8192⟩ ⟨0,1006140,1030225,114688,131072⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1030225,8192,16384⟩ ⟨0,1006140,1030225,114688,131072⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (.splitT2 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitT3 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,982056,1048576,98304,131072⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitT3 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,982056,1015316,98304,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1015316,1031946,98304,114688⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,98304,106496⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,106496,114688⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1015316,1031946,114688,131072⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-13⟩ ⟨6,64⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,114688,131072⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,114688,131072⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitR4 (t6_26_s_t_1) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR4 (t6_26_s_t_4) (.splitT2 (t6_26_s_t_5) (t6_26_s_t_6))))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,982056,1048576,98304,131072⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR4 (t6_26_s_c_4) (combine6_splitT2 (t6_26_s_c_5) (t6_26_s_c_6))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,43⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,982056,1015316,98304,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,64⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-4⟩ ⟨48,-12⟩ ⟨1,64⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨64,2⟩ ⟨-11,61⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1015316,1048576,114688,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-10⟩ ⟨45,-19⟩ ⟨13,64⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨64,-3⟩ ⟨-8,64⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1015316,1048576,114688,131072⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (.splitR3 (t6_27_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_27_s_t_2)) (.splitR2 (.skip) (t6_27_s_t_3)))) (.splitR3 (t6_27_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_27_s_t_5)) (.splitR2 (.skip) (t6_27_s_t_6)))))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,982056,1048576,98304,131072⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_27_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_3)))) (combine6_splitR3 (t6_27_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_6)))))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1048576,65536,131072⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-32,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,65536,98304⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,65536,98304⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-24,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,65536,81920⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-33,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,81920,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,65536,98304⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,65536,81920⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,65536,81920⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-39⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,81920,90112⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨-16,-48⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,90112,98304⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-37⟩ ⟨64,-3⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,81920,90112⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,90112,98304⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040261,1048576,90112,98304⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitT4 (.splitR3 (.skip) (t6_31_s_t_4)) (.splitR3 (.skip) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6)))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,65536,98304⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,98304,114688⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1015316,114688,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,59⟩ ⟨13,2⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,1015316,114688,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,49⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,98304,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (t6_32_s_t_3)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,98304,131072⟩ t6_32 = true := combine6_splitT2 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (t6_32_s_c_3)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,98304,106496⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,106496,114688⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-38⟩ ⟨64,-19⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,98304,106496⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-39⟩ ⟨64,-2⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,98304,106496⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-47⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,106496,114688⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-43⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,106496,114688⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,106496,114688⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040261,1048576,106496,114688⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (t6_33_s_t_0)) (.splitR3 (.skip) (t6_33_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7)))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_33 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,114688,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,114688,122880⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,122880,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-46⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,114688,122880⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,122880,131072⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitR4 (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT4 (t6_34_s_t_3) (.splitR3 (.skip) (t6_34_s_t_4))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,114688,131072⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT4 (t6_34_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_4))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,114688,122880⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨10,60⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,122880,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨-5,-37⟩ ⟨64,5⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,114688,122880⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-14,-39⟩ ⟨64,-6⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040261,1048576,114688,122880⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨-5,-34⟩ ⟨64,4⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,122880,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨-1,-30⟩ ⟨64,11⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040261,1048576,122880,131072⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (t6_35_s_t_0)) (.splitR3 (.skip) (t6_35_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,114688,131072⟩ t6_35 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨-4,-14⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,65536,81920⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,81920,98304⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-32⟩ ⟨-44,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,81920,98304⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_36_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,982056,1015316,65536,98304⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,65536,81920⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,65536,81920⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,65536,73728⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-39⟩ ⟨64,8⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,73728,81920⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-11,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,65536,81920⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_37_s_t_2) (.splitR3 (.skip) (t6_37_s_t_3)))) (.splitR2 (.skip) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,65536,81920⟩ t6_37 = true := combine6_splitR4 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_37_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨-2,-10⟩ ⟨-6,-34⟩ ⟨64,-6⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,81920,90112⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨-1,-11⟩ ⟨-3,-32⟩ ⟨64,-3⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,90112,98304⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-19⟩ ⟨32,3⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,81920,90112⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,5⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,90112,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_38_s_t_0)) (.splitR3 (.skip) (t6_38_s_t_1)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1048576,81920,98304⟩ t6_38 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-80⟩ ⟨0,0⟩ ⟨128,23⟩ 9
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,81920,90112⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,90112,98304⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-40⟩ ⟨64,-1⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,81920,90112⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨-1,-37⟩ ⟨64,5⟩ 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,90112,98304⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-14⟩ ⟨-5,-27⟩ ⟨64,2⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,90112,98304⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT4 (t6_39_s_t_0) (.splitR3 (.skip) (t6_39_s_t_1)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_39_s_t_2)) (.splitR3 (.skip) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4)))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,81920,98304⟩ t6_39 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,98304,106496⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,98304,106496⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,106496,114688⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,106496,114688⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,98304,114688⟩ t6_40 = true := combine6_splitT4 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,114688,122880⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,114688,122880⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,122880,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-38,51⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,122880,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,122880,131072⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (t6_41_s_t_2) (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,114688,131072⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (t6_41_s_c_2) (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,41⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,982056,1015316,98304,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,49⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,982056,1015316,98304,131072⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_42_s_t_0)) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,1015316,98304,131072⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_0)) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,98304,114688⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,98304,114688⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,114688,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-37,52⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,114688,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,21⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,1015316,114688,131072⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR2 (.skip) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,98304,131072⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-35,47⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-6,13⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,98304,114688⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-27,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,98304,114688⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-38,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,98304,114688⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_44_s_t_0))) (.splitR2 (.skip) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1031946,98304,114688⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-41⟩ ⟨64,19⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,98304,106496⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-39⟩ ⟨64,9⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,98304,106496⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,106496,114688⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040261,1048576,106496,114688⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-41⟩ ⟨64,-7⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,106496,114688⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-19⟩ ⟨32,-6⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,98304,106496⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-11⟩ ⟨-4,-31⟩ ⟨64,1⟩ 9
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,106496,114688⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-10⟩ ⟨-7,-33⟩ ⟨64,0⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,106496,114688⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4))))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_45_s_t_5)) (.splitR3 (.skip) (.splitT2 (t6_45_s_t_6) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1031946,1048576,98304,114688⟩ t6_45 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_45_s_c_6) (t6_45_s_c_7)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-10⟩ ⟨9,64⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1015316,1048576,114688,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨-9,122⟩ 9
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1015316,1048576,114688,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,114688,122880⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,122880,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,11⟩ ⟨-21,64⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,114688,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1))) (.splitR2 (.skip) (.splitR4 (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitR3 (.skip) (t6_46_s_t_4)))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1048576,114688,131072⟩ t6_46 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_4)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,1⟩ 9
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,114688,122880⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨51,-12⟩ ⟨0,64⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,122880,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-8⟩ ⟨-1,64⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,122880,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-14⟩ ⟨-5,-32⟩ ⟨64,-2⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,114688,122880⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨21,64⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,122880,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-10⟩ ⟨-3,64⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1031946,1048576,114688,122880⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-1⟩ ⟨-1,16⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1031946,1048576,122880,131072⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT4 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2)))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitR3 (.skip) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6))))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,114688,131072⟩ t6_47 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6))))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,4⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,65536,81920⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,81920,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,81920,98304⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-12,-31⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,81920,98304⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (t6_48_s_t_0) (.splitT2 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,982056,1015316,65536,98304⟩ t6_48 = true := combine6_splitT4 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,65536,81920⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,65536,73728⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,73728,81920⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-20,-35⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1048576,65536,81920⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2)))) (.splitR3 (.skip) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,65536,81920⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,65536,81920⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,65536,73728⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-14,-29⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,73728,81920⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,65536,81920⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,65536,73728⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,73728,81920⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (t6_50_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_50_s_t_3) (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,65536,81920⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_3) (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-44⟩ ⟨64,4⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1031946,81920,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,81920,90112⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-41⟩ ⟨64,-3⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,90112,98304⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨2,-48⟩ ⟨64,14⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,81920,98304⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-48⟩ ⟨64,0⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,81920,98304⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_51_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2)))) (.splitR4 (t6_51_s_t_3) (.splitR2 (.skip) (t6_51_s_t_4))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1048576,81920,98304⟩ t6_51 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2)))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_4))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-17⟩ ⟨32,-10⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,81920,90112⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,90112,98304⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,81920,90112⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-5⟩ ⟨-3,-37⟩ ⟨64,2⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,90112,98304⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT4 (t6_52_s_t_0) (.splitR3 (.skip) (t6_52_s_t_1)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_52_s_t_2)) (.splitR3 (.skip) (t6_52_s_t_3))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,81920,98304⟩ t6_52 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_52_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_3))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1015316,1031946,81920,90112⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,90112,98304⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,81920,90112⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-17⟩ ⟨32,-5⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1031946,90112,98304⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,81920,90112⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,90112,98304⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-20,-32⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,81920,90112⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,90112,98304⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_53_s_t_0) (.splitR3 (.skip) (t6_53_s_t_1)))) (.splitR2 (.skip) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_53_s_t_4)) (.splitR3 (.skip) (t6_53_s_t_5)))) (.splitR2 (.skip) (.splitT4 (t6_53_s_t_6) (.splitR3 (.skip) (t6_53_s_t_7)))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,81920,98304⟩ t6_53 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_53_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_53_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_7)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-21,-43⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,98304,114688⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-21,-40⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,98304,114688⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,98304,114688⟩ t6_54 = true := combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,114688,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,982056,1011875,114688,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,114688,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-24,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,114688,122880⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-26,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,982056,1011875,122880,131072⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,114688,131072⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,114688,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-40,-46⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,114688,122880⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,996965,122880,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,64⟩ ⟨0,0⟩ ⟨63,0⟩ ⟨0,5⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996965,1011875,122880,131072⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-42⟩ ⟨64,4⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996965,1011875,122880,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (.splitR4 (t6_56_s_t_2) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,982056,1011875,114688,131072⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (combine6_splitR4 (t6_56_s_c_2) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,1015316,98304,114688⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,55⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,982056,1015316,114688,131072⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-23,45⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,6⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,982056,1015316,114688,131072⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,1015316,114688,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (t6_57_s_t_0) (.splitT2 (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,982056,1015316,98304,131072⟩ t6_57 = true := combine6_splitT4 (t6_57_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,98304,114688⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,98304,114688⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-27,-41⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,98304,114688⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,98304,114688⟩ t6_58 = true := combine6_splitT2 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,114688,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,982056,1011875,114688,131072⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,982056,1015316,114688,131072⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,114688,131072⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,998686,114688,131072⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,998686,1015316,114688,131072⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitR2 (t6_59_s_t_3) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,982056,1015316,114688,131072⟩ t6_59 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitR2 (t6_59_s_c_3) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,32⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1031946,98304,114688⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,64⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031946,1048576,98304,114688⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-21,-60⟩ ⟨14,-3⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,98304,114688⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-5⟩ ⟨-3,64⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,98304,114688⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,98304,114688⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-44⟩ ⟨64,12⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,98304,106496⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-44⟩ ⟨64,0⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,106496,114688⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_60_s_t_0) (.splitR3 (.skip) (t6_60_s_t_1)))) (.splitR4 (t6_60_s_t_2) (.splitR2 (.skip) (.splitR3 (.skip) (t6_60_s_t_3)))))) (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_60_s_t_4)) (.splitR3 (.skip) (.splitT4 (t6_60_s_t_5) (t6_60_s_t_6)))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_60 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_1)))) (combine6_splitR4 (t6_60_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_3)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_60_s_c_5) (t6_60_s_c_6)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨4,-36⟩ ⟨64,10⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,114688,122880⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨21,64⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1031946,122880,131072⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,-12⟩ ⟨6,64⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,114688,122880⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨51,-6⟩ ⟨-6,64⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,122880,131072⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_61_s_t_0)) (.splitR3 (.skip) (t6_61_s_t_1)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_61_s_t_2)) (.splitR3 (.skip) (t6_61_s_t_3))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1015316,1031946,114688,131072⟩ t6_61 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_3))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,114688,122880⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040261,1048576,114688,122880⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-21⟩ ⟨32,-2⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1048576,114688,122880⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,122880,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040261,1048576,122880,131072⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031946,1040261,122880,131072⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040261,1048576,122880,131072⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitR4 (t6_62_s_t_5) (t6_62_s_t_6)))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031946,1048576,114688,131072⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitR4 (t6_62_s_c_5) (t6_62_s_c_6)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,114688,122880⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040261,1048576,114688,122880⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨-18,64⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031946,1048576,114688,122880⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨1,16⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031946,1048576,114688,122880⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1040261,122880,131072⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-10⟩ ⟨-8,-32⟩ ⟨64,-6⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1040261,1048576,122880,131072⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-7⟩ ⟨-9,-37⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,122880,131072⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (t6_63_s_t_6))))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031946,1048576,114688,131072⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (t6_63_s_c_6))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-42⟩ ⟨64,12⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,98304,114688⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,6⟩ ⟨-13,64⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031946,1048576,98304,114688⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR3 (t6_64_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_64_s_t_1) (t6_64_s_t_2)))) (.splitR4 (t6_64_s_t_3) (.splitR2 (.skip) (.splitR3 (.skip) (t6_64_s_t_4))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_64 = true := combine6_splitT3 (combine6_splitR3 (t6_64_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_64_s_c_1) (t6_64_s_c_2)))) (combine6_splitR4 (t6_64_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_4))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1031946,114688,122880⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1015316,1031946,122880,131072⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-45⟩ ⟨64,5⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,114688,122880⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-18,-46⟩ ⟨64,-11⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031946,1048576,122880,131072⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,27⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 9
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1015316,1031946,114688,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-45⟩ ⟨64,-1⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,114688,122880⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,61⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,122880,131072⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨6,64⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031946,1048576,122880,131072⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.skip) (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitR4 (t6_65_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_65_s_t_5) (.splitT2 (t6_65_s_t_6) (t6_65_s_t_7)))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1015316,1048576,114688,131072⟩ t6_65 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitR4 (t6_65_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_65_s_c_5) (combine6_splitT2 (t6_65_s_c_6) (t6_65_s_c_7)))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,98304,114688⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,98304,106496⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-39⟩ ⟨64,-12⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,106496,114688⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,114688,122880⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,16⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,64⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1015316,1031946,122880,131072⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-44⟩ ⟨64,1⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,114688,122880⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-44⟩ ⟨64,-2⟩ 8
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031946,1048576,122880,131072⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_66_s_t_0)) (.splitR2 (.skip) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))) (.splitR2 (.skip) (.splitT4 (t6_66_s_t_5) (t6_66_s_t_6)))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_66 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_66_s_c_5) (t6_66_s_c_6)))))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-20,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1048576,65536,131072⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,982056,1017118,65536,98304⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,982056,1017118,98304,114688⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,982056,999587,114688,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,999587,1017118,114688,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1048576,65536,131072⟩ t6_68 = true := combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,982056,1048576,65536,98304⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-28,46⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,982056,1048576,65536,98304⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,98304,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-6,34⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (.splitR3 (.skip) (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4))))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,65536,131072⟩ t6_69 = true := combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,982056,1048576,65536,98304⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,52⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,982056,1048576,65536,98304⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,982056,1048576,98304,131072⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,982056,1015316,98304,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,36⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (.splitR4 (t6_70_s_t_3) (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5))))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,65536,131072⟩ t6_70 = true := combine6_splitT4 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (combine6_splitR4 (t6_70_s_c_3) (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,65536,98304⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-14,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,65536,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,44⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,2⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,98304,131072⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,982056,1048576,98304,131072⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1015316,98304,131072⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (.splitR3 (t6_71_s_t_3) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,65536,131072⟩ t6_71 = true := combine6_splitT4 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (combine6_splitR3 (t6_71_s_c_3) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,65536,98304⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,65536,98304⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,21⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,98304,131072⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,982056,1048576,98304,131072⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,982056,1015316,98304,131072⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,35⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (t6_72_s_t_2) (.splitR3 (t6_72_s_t_3) (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,65536,131072⟩ t6_72 = true := combine6_splitT4 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (t6_72_s_c_2) (combine6_splitR3 (t6_72_s_c_3) (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨-14,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,982056,1017118,65536,98304⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,982056,1017118,98304,131072⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,982056,1017118,98304,131072⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (t6_73_s_t_0) (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1048576,65536,131072⟩ t6_73 = true := combine6_splitT4 (t6_73_s_c_0) (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,65536,98304⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,30⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,65536,98304⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-38,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,65536,98304⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1048576,65536,98304⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,982056,1048576,98304,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,39⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,982056,1048576,98304,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,81⟩ 9
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,982056,1048576,98304,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,98304,131072⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-4⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,114688,131072⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,114688,131072⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR3 (t6_75_s_t_0) (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitT4 (t6_75_s_t_4) (.splitR4 (t6_75_s_t_5) (.splitR3 (.skip) (t6_75_s_t_6)))))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,98304,131072⟩ t6_75 = true := combine6_splitT2 (combine6_splitR3 (t6_75_s_c_0) (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitT4 (t6_75_s_c_4) (combine6_splitR4 (t6_75_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_6)))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,98304,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨-14,64⟩ 8
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,114688,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,114688,131072⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,114688,131072⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,41⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,98304,131072⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-8,56⟩ 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR4 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (.splitR4 (t6_76_s_t_2) (.splitR2 (t6_76_s_t_3) (t6_76_s_t_4))))) (.splitR4 (t6_76_s_t_5) (.splitR2 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,98304,131072⟩ t6_76 = true := combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (combine6_splitR4 (t6_76_s_c_2) (combine6_splitR2 (t6_76_s_c_3) (t6_76_s_c_4))))) (combine6_splitR4 (t6_76_s_c_5) (combine6_splitR2 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,65536,81920⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,65536,81920⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,998686,81920,98304⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,998686,1015316,81920,98304⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨-17,-26⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,998686,1015316,81920,98304⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (.splitT3 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,65536,98304⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (combine6_splitT3 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,65536,81920⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨-11,-26⟩ ⟨0,0⟩ ⟨32,-8⟩ 8
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,65536,81920⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,81920,90112⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-21⟩ ⟨0,0⟩ ⟨32,6⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,90112,98304⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,81920,90112⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-37⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,90112,98304⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR4 (t6_78_s_t_0) (.splitR2 (.skip) (t6_78_s_t_1))) (.splitR4 (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,65536,98304⟩ t6_78 = true := combine6_splitT4 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_1))) (combine6_splitR4 (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1015316,1048576,65536,81920⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1015316,1048576,81920,98304⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1015316,1048576,81920,98304⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1015316,1048576,65536,81920⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1015316,1031946,81920,98304⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-41⟩ ⟨0,0⟩ ⟨64,-10⟩ 8
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1031946,1048576,81920,98304⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_79_s_t_0) (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT4 (t6_79_s_t_3) (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,65536,98304⟩ t6_79 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_79_s_c_0) (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT4 (t6_79_s_c_3) (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,65536,98304⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,65536,98304⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,65536,81920⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,65536,73728⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,73728,81920⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨-17,-44⟩ ⟨0,0⟩ ⟨64,-10⟩ 8
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,81920,98304⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,81920,90112⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,90112,98304⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (.splitR4 (t6_80_s_t_2) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4))) (.splitR4 (t6_80_s_t_5) (.splitT4 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,65536,98304⟩ t6_80 = true := combine6_splitT3 (combine6_splitR2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_2) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4))) (combine6_splitR4 (t6_80_s_c_5) (combine6_splitT4 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1048576,98304,131072⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-39,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,98304,114688⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,114688,131072⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,114688,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (t6_82_s_t_0) (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,982056,1015316,98304,131072⟩ t6_82 = true := combine6_splitT4 (t6_82_s_c_0) (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-11⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨0,0⟩ ⟨-14,64⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨-9,32⟩ 8
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,114688,131072⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨62,-6⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,114688,122880⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,122880,131072⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitT4 (.splitT2 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR4 (t6_83_s_t_3) (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5))))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR4 (t6_83_s_c_3) (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-48,117⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,0⟩ ⟨-5,32⟩ 9
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,114688,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-18,64⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,114688,122880⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-22⟩ ⟨0,0⟩ ⟨22,64⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,122880,131072⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-18⟩ ⟨0,0⟩ ⟨11,64⟩ 8
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,114688,131072⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (.splitR4 (t6_84_s_t_2) (.splitT2 (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4)) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_84 = true := combine6_splitR2 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (combine6_splitR4 (t6_84_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4)) (t6_84_s_c_5))))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-12⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,98304,114688⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨-23,55⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,98304,114688⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,55⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitT2 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2))) (t6_86_s_t_3)
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_86 = true := combine6_splitT3 (combine6_splitT2 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2))) (t6_86_s_c_3)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨0,0⟩ ⟨-15,64⟩ 8
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1031946,114688,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-10⟩ ⟨0,0⟩ ⟨-1,64⟩ 9
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,114688,131072⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨0,0⟩ ⟨-24,64⟩ 8
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,114688,131072⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,114688,122880⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,122880,131072⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT3 (.splitT2 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1015316,1048576,114688,131072⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,65536,98304⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-33,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,65536,98304⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-23,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,65536,81920⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,81920,98304⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-18⟩ ⟨0,0⟩ ⟨32,-5⟩ 8
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,81920,90112⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-37⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,90112,98304⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,81920,98304⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-35⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,81920,90112⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-34⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,90112,98304⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (.splitT2 (.splitR4 (t6_89_s_t_2) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4))) (.splitR4 (t6_89_s_t_5) (.splitT4 (t6_89_s_t_6) (t6_89_s_t_7)))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,65536,98304⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_2) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4))) (combine6_splitR4 (t6_89_s_c_5) (combine6_splitT4 (t6_89_s_c_6) (t6_89_s_c_7)))))
private def t6_90 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 3
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,98304,131072⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,98304,131072⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,98304,114688⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,98304,114688⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-38⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,98304,106496⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-38⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,106496,114688⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-37⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1031946,1048576,98304,106496⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-13⟩ ⟨-12,-23⟩ ⟨64,-17⟩ 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,106496,114688⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (.splitT2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT2 (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3)) (.splitT4 (t6_92_s_t_4) (.splitR3 (.skip) (t6_92_s_t_5))))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_92 = true := combine6_splitR4 (combine6_splitT2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3)) (combine6_splitT4 (t6_92_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_5))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,114688,131072⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,114688,131072⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1031946,114688,122880⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-27,46⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,7⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1031946,122880,131072⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-11⟩ ⟨-7,-30⟩ ⟨64,2⟩ 9
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,114688,122880⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-10⟩ ⟨-8,-34⟩ ⟨64,-1⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,114688,122880⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-10⟩ ⟨-7,-34⟩ ⟨64,-2⟩ 8
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,122880,131072⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-5⟩ ⟨-5,-17⟩ ⟨32,-2⟩ 7
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,122880,131072⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (.splitR3 (.skip) (t6_93_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_93_s_t_4) (t6_93_s_t_5))) (.splitR3 (.skip) (.splitT2 (t6_93_s_t_6) (t6_93_s_t_7))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1015316,1048576,114688,131072⟩ t6_93 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_93_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_93_s_c_4) (t6_93_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_93_s_c_6) (t6_93_s_c_7))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,65536,98304⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,65536,98304⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,65536,81920⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,65536,81920⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,81920,98304⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,1⟩ ⟨-12,-41⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,81920,90112⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-15,-34⟩ ⟨64,-10⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031946,1048576,90112,98304⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (.splitT4 (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3)) (.splitR4 (t6_94_s_t_4) (.splitT4 (t6_94_s_t_5) (.splitR3 (.skip) (t6_94_s_t_6))))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,65536,98304⟩ t6_94 = true := combine6_splitR2 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3)) (combine6_splitR4 (t6_94_s_c_4) (combine6_splitT4 (t6_94_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_6))))))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 3
private theorem c6_95 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,98304,131072⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,98304,131072⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,98304,106496⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,106496,114688⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,98304,114688⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,98304,114688⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-39⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,114688,122880⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-46⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,122880,131072⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-39⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,114688,122880⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-46⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1031946,1048576,122880,131072⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_97_s_t_2) (t6_97_s_t_3)))) (.splitR4 (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5)) (.splitT4 (t6_97_s_t_6) (.splitR3 (.skip) (t6_97_s_t_7))))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_97 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_97_s_c_2) (t6_97_s_c_3)))) (combine6_splitR4 (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5)) (combine6_splitT4 (t6_97_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_97_s_c_7))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,98304,131072⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,98304,131072⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨6,58⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (.splitR3 (.skip) (t6_98_s_t_2)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,98304,131072⟩ t6_98 = true := combine6_splitR2 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_2)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,65536,98304⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,65536,98304⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-22,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,65536,98304⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,65536,98304⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,65536,81920⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1048576,81920,98304⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (t6_99_s_t_0) (.splitR4 (t6_99_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_99_s_t_2) (.splitR2 (t6_99_s_t_3) (.splitT4 (t6_99_s_t_4) (t6_99_s_t_5))))))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,65536,98304⟩ t6_99 = true := combine6_splitR2 (t6_99_s_c_0) (combine6_splitR4 (t6_99_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_99_s_c_2) (combine6_splitR2 (t6_99_s_c_3) (combine6_splitT4 (t6_99_s_c_4) (t6_99_s_c_5))))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,65536,98304⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,13⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,65536,98304⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1048576,65536,81920⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-21,-75⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1015316,1031946,81920,98304⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,81920,90112⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨-15,-34⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1031946,1048576,90112,98304⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (t6_100_s_t_0) (.splitR4 (t6_100_s_t_1) (.splitT4 (t6_100_s_t_2) (.splitR4 (t6_100_s_t_3) (.splitT4 (t6_100_s_t_4) (t6_100_s_t_5)))))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,65536,98304⟩ t6_100 = true := combine6_splitR2 (t6_100_s_c_0) (combine6_splitR4 (t6_100_s_c_1) (combine6_splitT4 (t6_100_s_c_2) (combine6_splitR4 (t6_100_s_c_3) (combine6_splitT4 (t6_100_s_c_4) (t6_100_s_c_5)))))
private def t6_101 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 3
private theorem c6_101 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,98304,131072⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1015316,98304,131072⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-9⟩ ⟨-3,64⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-10⟩ ⟨-9,64⟩ 8
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1015316,1048576,98304,114688⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨-28,54⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1015316,1031946,114688,131072⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-14⟩ ⟨-8,-25⟩ ⟨64,-6⟩ 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,114688,122880⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-5⟩ ⟨-14,-34⟩ ⟨64,-4⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,122880,131072⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-10⟩ ⟨-5,-34⟩ ⟨64,6⟩ 5
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1031946,1048576,122880,131072⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2)) (t6_102_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_102_s_t_4) (.splitT4 (t6_102_s_t_5) (.splitT2 (t6_102_s_t_6) (t6_102_s_t_7))))))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,982056,1048576,98304,131072⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2)) (t6_102_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_102_s_c_4) (combine6_splitT4 (t6_102_s_c_5) (combine6_splitT2 (t6_102_s_c_6) (t6_102_s_c_7))))))
private def t6_103 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 3
private theorem c6_103 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,98304,131072⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,98304,131072⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1015316,98304,131072⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,20⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1015316,1048576,98304,131072⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-27,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,98304,131072⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,982056,1048576,98304,131072⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,33⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,982056,1048576,98304,131072⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,982056,1048576,98304,131072⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,982056,1048576,98304,131072⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR2 (t6_104_s_t_0) (.splitR4 (t6_104_s_t_1) (.splitR3 (.skip) (t6_104_s_t_2)))) (.splitR2 (t6_104_s_t_3) (.splitR3 (t6_104_s_t_4) (.splitT3 (t6_104_s_t_5) (.splitT2 (t6_104_s_t_6) (t6_104_s_t_7)))))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,982056,1048576,98304,131072⟩ t6_104 = true := combine6_splitT2 (combine6_splitR2 (t6_104_s_c_0) (combine6_splitR4 (t6_104_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_2)))) (combine6_splitR2 (t6_104_s_c_3) (combine6_splitR3 (t6_104_s_c_4) (combine6_splitT3 (t6_104_s_c_5) (combine6_splitT2 (t6_104_s_c_6) (t6_104_s_c_7)))))

def s2_tree_2361 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT4 (.splitT3 (.splitR4 (t6_2) (.splitT2 (t6_3) (t6_4))) (t6_5)) (.splitR4 (.splitT3 (t6_6) (t6_7)) (.splitT3 (.splitT2 (.splitT4 (t6_8) (t6_9)) (t6_10)) (.splitT2 (.splitT4 (t6_11) (t6_12)) (t6_13)))))) (.splitR4 (.splitT4 (.splitT3 (t6_14) (t6_15)) (.splitT3 (.splitR4 (t6_16) (.splitT2 (t6_17) (t6_18))) (.splitT2 (.splitT2 (t6_19) (t6_20)) (t6_21)))) (.splitT3 (.splitT2 (.splitT2 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_22) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_23) (t6_24)) (.splitT3 (.splitR3 (t6_25) (t6_26)) (t6_27))))) (.splitR2 (t6_28) (.splitT4 (.splitR4 (t6_29) (.splitT2 (t6_30) (t6_31))) (.splitR4 (t6_32) (.splitT4 (t6_33) (.splitT2 (t6_34) (t6_35)))))))) (.splitT4 (.splitR4 (t6_36) (.splitR3 (.skip) (.splitT4 (t6_37) (.splitT3 (t6_38) (t6_39))))) (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitR3 (.splitT4 (t6_40) (t6_41)) (t6_42)) (t6_43)) (.splitT4 (.splitR4 (t6_44) (t6_45)) (.splitT3 (t6_46) (t6_47))))))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_48) (.splitT4 (.splitT2 (t6_49) (t6_50)) (.splitT2 (.splitT3 (t6_51) (t6_52)) (t6_53)))) (.splitR4 (.splitT3 (.splitR3 (.splitT4 (t6_54) (.splitT2 (t6_55) (t6_56))) (t6_57)) (.splitT4 (t6_58) (t6_59))) (.splitT2 (.splitT4 (t6_60) (.splitR4 (t6_61) (.splitT3 (t6_62) (t6_63)))) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_64) (t6_65))) (t6_66))))))) (.splitT2 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_67) (.splitT2 (.splitR2 (t6_68) (.splitT3 (.splitT2 (t6_69) (t6_70)) (.splitT2 (t6_71) (t6_72)))) (.splitR2 (t6_73) (.splitT4 (t6_74) (.splitT3 (t6_75) (t6_76)))))) (.splitT4 (.splitR4 (t6_77) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_78) (t6_79)) (t6_80)))) (.splitR2 (t6_81) (.splitR4 (t6_82) (.splitT2 (.splitT3 (t6_83) (t6_84)) (.splitR2 (t6_85) (.splitT4 (t6_86) (t6_87))))))))) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_88) (t6_89)) (.splitR2 (t6_90) (.splitR4 (t6_91) (.splitT4 (t6_92) (t6_93))))) (.splitT4 (t6_94) (.splitR2 (t6_95) (.splitT2 (.splitR4 (t6_96) (t6_97)) (t6_98))))) (.splitT4 (.splitT3 (t6_99) (t6_100)) (.splitT3 (.splitR2 (t6_101) (t6_102)) (.splitR2 (t6_103) (t6_104))))))))))

theorem s2_cert_2361 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,782499,1048576,0,131072⟩ s2_tree_2361 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))) (c6_5)) (combine6_splitR4 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)) (combine6_splitT2 (combine6_splitT4 (c6_11) (c6_12)) (c6_13)))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_14) (c6_15)) (combine6_splitT3 (combine6_splitR4 (c6_16) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitT2 (combine6_splitT2 (c6_19) (c6_20)) (c6_21)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (c6_22) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_23) (c6_24)) (combine6_splitT3 (combine6_splitR3 (c6_25) (c6_26)) (c6_27))))) (combine6_splitR2 (c6_28) (combine6_splitT4 (combine6_splitR4 (c6_29) (combine6_splitT2 (c6_30) (c6_31))) (combine6_splitR4 (c6_32) (combine6_splitT4 (c6_33) (combine6_splitT2 (c6_34) (c6_35)))))))) (combine6_splitT4 (combine6_splitR4 (c6_36) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_37) (combine6_splitT3 (c6_38) (c6_39))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_40) (c6_41)) (c6_42)) (c6_43)) (combine6_splitT4 (combine6_splitR4 (c6_44) (c6_45)) (combine6_splitT3 (c6_46) (c6_47))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_48) (combine6_splitT4 (combine6_splitT2 (c6_49) (c6_50)) (combine6_splitT2 (combine6_splitT3 (c6_51) (c6_52)) (c6_53)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_54) (combine6_splitT2 (c6_55) (c6_56))) (c6_57)) (combine6_splitT4 (c6_58) (c6_59))) (combine6_splitT2 (combine6_splitT4 (c6_60) (combine6_splitR4 (c6_61) (combine6_splitT3 (c6_62) (c6_63)))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_64) (c6_65))) (c6_66))))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_67) (combine6_splitT2 (combine6_splitR2 (c6_68) (combine6_splitT3 (combine6_splitT2 (c6_69) (c6_70)) (combine6_splitT2 (c6_71) (c6_72)))) (combine6_splitR2 (c6_73) (combine6_splitT4 (c6_74) (combine6_splitT3 (c6_75) (c6_76)))))) (combine6_splitT4 (combine6_splitR4 (c6_77) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_78) (c6_79)) (c6_80)))) (combine6_splitR2 (c6_81) (combine6_splitR4 (c6_82) (combine6_splitT2 (combine6_splitT3 (c6_83) (c6_84)) (combine6_splitR2 (c6_85) (combine6_splitT4 (c6_86) (c6_87))))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_88) (c6_89)) (combine6_splitR2 (c6_90) (combine6_splitR4 (c6_91) (combine6_splitT4 (c6_92) (c6_93))))) (combine6_splitT4 (c6_94) (combine6_splitR2 (c6_95) (combine6_splitT2 (combine6_splitR4 (c6_96) (c6_97)) (c6_98))))) (combine6_splitT4 (combine6_splitT3 (c6_99) (c6_100)) (combine6_splitT3 (combine6_splitR2 (c6_101) (c6_102)) (combine6_splitR2 (c6_103) (c6_104))))))))))

end DualSmale
