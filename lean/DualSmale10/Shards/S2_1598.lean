import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,0,131072⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,986644,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,986644,1048576,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-10⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1048576,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1017610,16384,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,1017610,1048576,16384,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1017610,16384,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,1017610,1048576,16384,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_2_s_t_0)) (t6_2_s_t_1)) (.splitT2 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1048576,0,32768⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_0)) (t6_2_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1017610,0,16384⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,1017610,1048576,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1017610,0,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,30⟩ ⟨0,0⟩ ⟨12,-21⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,1017610,1048576,0,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1017610,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-23⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,1017610,1048576,16384,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,1017610,1048576,16384,32768⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR4 (t6_3_s_t_4) (.splitT2 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1048576,0,32768⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR4 (t6_3_s_c_4) (combine6_splitT2 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨128,-25⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,986644,32768,65536⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1017610,32768,49152⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,1017610,1048576,32768,49152⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1017610,32768,49152⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,1017610,1048576,32768,49152⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,32768,49152⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1048576,32768,49152⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,986644,1048576,32768,49152⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1017610,49152,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,1017610,1048576,49152,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,1017610,1048576,49152,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1017610,49152,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨-3,-25⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1048576,49152,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1048576,49152,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitT2 (.splitR3 (.skip) (t6_6_s_t_4)) (.splitR3 (.skip) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,986644,1048576,49152,65536⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,955678,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,955678,986644,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,955678,986644,65536,98304⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,986644,65536,98304⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1017610,65536,81920⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,1017610,1048576,65536,81920⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,1017610,1048576,65536,81920⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1048576,65536,81920⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1017610,65536,81920⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1017610,65536,81920⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1048576,65536,73728⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1033093,73728,81920⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1033093,1048576,73728,81920⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1048576,65536,73728⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1048576,73728,81920⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_9_s_t_2) (.splitR2 (.skip) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))))) (.splitR3 (.skip) (.splitT4 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1048576,65536,81920⟩ t6_9 = true := combine6_splitR4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,986644,1017610,81920,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,1017610,1048576,81920,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1048576,81920,98304⟩ t6_10 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,81920,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1033093,81920,90112⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1033093,1048576,81920,90112⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,1017610,1048576,90112,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,1017610,1048576,90112,98304⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,1017610,1048576,81920,98304⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-31⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,1017610,1048576,81920,98304⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_11_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4)))) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1048576,81920,98304⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4)))) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,955678,98304,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-31⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,955678,986644,98304,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,986644,1017610,98304,114688⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,1017610,1048576,98304,114688⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,986644,1017610,114688,131072⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,1017610,1048576,114688,131072⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,1048576,98304,131072⟩ t6_12 = true := combine6_splitR4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-29⟩ ⟨0,0⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,924712,1048576,98304,131072⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,924712,986644,98304,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,986644,1017610,98304,114688⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,1017610,1048576,98304,114688⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,1017610,1048576,98304,114688⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,986644,1048576,114688,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,2⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,-6⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,589824,606208⟩ ⟨0,986644,1048576,114688,131072⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,-4⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨0,986644,1048576,114688,131072⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨13,-64⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,606208,622592⟩ ⟨0,986644,1048576,114688,131072⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (.splitR4 (t6_14_s_t_1) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR3 (t6_14_s_t_4) (.splitT3 (t6_14_s_t_5) (.splitT2 (t6_14_s_t_6) (t6_14_s_t_7)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,924712,1048576,98304,131072⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR3 (t6_14_s_c_4) (combine6_splitT3 (t6_14_s_c_5) (combine6_splitT2 (t6_14_s_c_6) (t6_14_s_c_7)))))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,924712,986644,98304,131072⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,622592,655360⟩ ⟨0,986644,1048576,98304,114688⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,986644,1017610,98304,114688⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-35⟩ ⟨64,5⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,622592,655360⟩ ⟨0,1017610,1048576,98304,114688⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,986644,1017610,114688,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-9⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,1017610,1048576,114688,122880⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-30⟩ ⟨64,-3⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,1017610,1048576,122880,131072⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,1017610,1048576,114688,122880⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,1017610,1048576,122880,131072⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR4 (t6_16_s_t_3) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_16_s_t_4)) (t6_16_s_t_5)) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,986644,1048576,98304,131072⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR4 (t6_16_s_c_3) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_4)) (t6_16_s_c_5)) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,862780,131072,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,862780,924712,131072,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,862780,924712,131072,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,131072,196608⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,862780,196608,262144⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,862780,893746,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,37⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,893746,924712,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨0,0⟩ ⟨18,-64⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,893746,924712,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,893746,924712,196608,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,862780,924712,196608,229376⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,862780,924712,229376,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,862780,924712,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,862780,924712,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,862780,924712,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,862780,924712,229376,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,862780,924712,229376,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (t6_20_s_t_0) (.splitR3 (.splitT2 (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,862780,924712,229376,262144⟩ t6_20 = true := combine6_splitT3 (t6_20_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,955678,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,955678,986644,131072,147456⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,955678,986644,147456,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,955678,986644,147456,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,955678,986644,147456,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,955678,986644,147456,163840⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (.splitT2 (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,986644,131072,163840⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,986644,1017610,131072,147456⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,986644,1017610,131072,147456⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,1017610,1048576,131072,147456⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,1017610,1048576,131072,147456⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,986644,1017610,147456,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,986644,1017610,147456,163840⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,1017610,1048576,147456,163840⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_22_s_t_0)) (.splitR3 (.skip) (t6_22_s_t_1))) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_22_s_t_4)) (.splitR3 (.skip) (t6_22_s_t_5))) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1048576,131072,163840⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_1))) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_5))) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨35,-17⟩ ⟨64,18⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,924712,949943,163840,180224⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,949943,975175,163840,180224⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,924712,949943,180224,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,949943,975175,180224,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨65,99⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,924712,986644,163840,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (t6_23_s_t_4)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,986644,163840,196608⟩ t6_23 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (t6_23_s_c_4)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,986644,1017610,163840,180224⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,986644,1017610,163840,180224⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,1017610,1048576,163840,180224⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1017610,180224,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1017610,180224,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,1017610,1048576,180224,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_24_s_t_0)) (.splitR3 (.skip) (t6_24_s_t_1))) (t6_24_s_t_2)) (.splitR4 (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1048576,163840,196608⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_1))) (t6_24_s_c_2)) (combine6_splitR4 (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-2,-41⟩ ⟨0,0⟩ 7
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,955678,131072,163840⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,955678,986644,131072,147456⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,955678,986644,131072,147456⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,955678,986644,131072,147456⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,955678,986644,131072,147456⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,955678,986644,131072,147456⟩ t6_26 = true := combine6_splitT2 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,955678,975175,147456,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,955678,975175,147456,155648⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨16,-22⟩ ⟨64,3⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,955678,975175,155648,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,955678,986644,147456,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-37⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,955678,986644,147456,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,955678,986644,147456,163840⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (t6_27_s_t_3)) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,955678,986644,147456,163840⟩ t6_27 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (t6_27_s_c_3)) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,131072,139264⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,139264,147456⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-27⟩ ⟨64,9⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,131072,139264⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,139264,147456⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1017610,131072,147456⟩ t6_28 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1033093,131072,139264⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1033093,1048576,131072,139264⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1033093,139264,147456⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1033093,1048576,139264,147456⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,1017610,1048576,131072,147456⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,1017610,1048576,131072,139264⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,1017610,1048576,139264,147456⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))))) (.splitR3 (.skip) (.splitT3 (t6_29_s_t_4) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,1017610,1048576,131072,147456⟩ t6_29 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_4) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1002127,147456,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1002127,1017610,147456,163840⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,147456,163840⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-60⟩ ⟨128,-32⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1048576,147456,155648⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-30⟩ ⟨64,-21⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1048576,155648,163840⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-45⟩ ⟨128,9⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1048576,147456,155648⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-23⟩ ⟨64,2⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1048576,155648,163840⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1))) (.splitR3 (.skip) (t6_30_s_t_2))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))) (.splitR3 (.skip) (.splitT4 (t6_30_s_t_5) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1048576,147456,163840⟩ t6_30 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_30_s_c_5) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,924712,940195,163840,180224⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,10⟩ ⟨0,0⟩ ⟨27,-36⟩ ⟨64,-1⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,940195,955678,163840,180224⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,924712,955678,163840,180224⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,924712,955678,163840,180224⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,924712,955678,163840,180224⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,955678,163840,180224⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,924712,940195,180224,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,940195,955678,180224,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,924712,955678,180224,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,924712,940195,180224,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨0,0⟩ ⟨25,-28⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,940195,955678,180224,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,924712,955678,180224,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR3 (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,955678,180224,196608⟩ t6_32 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,955678,975175,163840,180224⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨18,-21⟩ ⟨64,5⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,955678,975175,163840,172032⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨16,-22⟩ ⟨64,1⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,955678,975175,172032,180224⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,-5⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,955678,986644,163840,180224⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,955678,975175,163840,180224⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,955678,975175,163840,172032⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,955678,975175,172032,180224⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-40⟩ ⟨64,-9⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,955678,986644,163840,180224⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (t6_33_s_t_3)) (.splitR3 (.splitR2 (t6_33_s_t_4) (.splitT4 (t6_33_s_t_5) (t6_33_s_t_6))) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,955678,986644,163840,180224⟩ t6_33 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (t6_33_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_33_s_c_4) (combine6_splitT4 (t6_33_s_c_5) (t6_33_s_c_6))) (t6_33_s_c_7))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-22⟩ ⟨64,-4⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,955678,986644,180224,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,955678,986644,180224,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,955678,975175,180224,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-11⟩ ⟨32,-2⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,955678,975175,180224,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,955678,986644,180224,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,955678,986644,180224,196608⟩ t6_34 = true := combine6_splitT2 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,-5⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,163840,180224⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,1017610,1048576,163840,180224⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,1017610,1048576,163840,180224⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-23⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1048576,163840,172032⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-29⟩ ⟨64,-23⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1048576,172032,180224⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_35_s_t_0) (.splitT2 (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1048576,163840,180224⟩ t6_35 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-30⟩ ⟨64,10⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,180224,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-30⟩ ⟨64,6⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,180224,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,1017610,1048576,180224,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,1017610,1048576,180224,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,1017610,1048576,180224,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,1017610,1048576,180224,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (t6_36_s_t_0)) (.splitR3 (.skip) (t6_36_s_t_1))) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR3 (.skip) (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1048576,180224,196608⟩ t6_36 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-13⟩ ⟨32,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,955678,196608,212992⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨33,-23⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,955678,212992,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-21⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,955678,986644,196608,212992⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-10⟩ ⟨32,3⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,955678,986644,196608,212992⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,955678,986644,212992,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,955678,986644,212992,229376⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,986644,196608,229376⟩ t6_37 = true := combine6_splitR4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-17⟩ ⟨64,10⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,924712,975175,229376,245760⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,924712,975175,245760,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,924712,986644,229376,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,986644,229376,262144⟩ t6_38 = true := combine6_splitR3 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨33,-31⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,986644,1048576,196608,212992⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-13⟩ ⟨32,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,986644,1048576,212992,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,986644,1017610,229376,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,1017610,1048576,229376,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1048576,196608,262144⟩ t6_39 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,924712,949943,196608,212992⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,949943,975175,196608,212992⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,622592,655360⟩ ⟨0,924712,975175,196608,212992⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-55⟩ ⟨64,-17⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,622592,655360⟩ ⟨0,924712,975175,196608,212992⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,924712,975175,196608,212992⟩ t6_40 = true := combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,924712,949943,212992,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-13⟩ ⟨32,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,949943,975175,212992,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,949943,975175,212992,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,949943,975175,212992,221184⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,949943,975175,221184,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (.splitR2 (t6_41_s_t_2) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,924712,975175,212992,229376⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (combine6_splitR2 (t6_41_s_c_2) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,924712,955678,196608,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,955678,986644,196608,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,924712,986644,196608,229376⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,924712,949943,229376,245760⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,949943,975175,229376,245760⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨38,-26⟩ ⟨64,1⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,924712,975175,245760,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,924712,949943,229376,245760⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,949943,975175,229376,245760⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨41,-22⟩ ⟨64,10⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,924712,949943,245760,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,949943,975175,245760,262144⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT4 (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,924712,986644,229376,262144⟩ t6_43 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,924712,955678,229376,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,955678,986644,229376,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,924712,986644,229376,262144⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-30⟩ ⟨64,17⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,196608,212992⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1048576,196608,212992⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,212992,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,212992,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1048576,212992,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,1017610,1048576,212992,229376⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1))) (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_45_s_t_2)) (.splitR3 (.skip) (t6_45_s_t_3))) (.splitT2 (.splitR3 (.skip) (t6_45_s_t_4)) (.splitR3 (.skip) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1048576,196608,229376⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,229376,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,229376,245760⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,245760,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,245760,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,1017610,1048576,229376,245760⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,1017610,1048576,229376,245760⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,1017610,1048576,245760,262144⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_46_s_t_0)) (.splitR3 (.skip) (t6_46_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_46_s_t_2)) (.splitR3 (.skip) (t6_46_s_t_3)))) (.splitT4 (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5)) (t6_46_s_t_6))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1048576,229376,262144⟩ t6_46 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_3)))) (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5)) (t6_46_s_c_6))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,524288,557056⟩ ⟨0,800849,924712,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,557056,589824⟩ ⟨0,800849,924712,262144,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,800849,924712,262144,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,800849,924712,262144,327680⟩ t6_47 = true := combine6_splitR3 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,800849,862780,262144,327680⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨20,17⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,862780,924712,262144,327680⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨26,29⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,622592,655360⟩ ⟨0,862780,924712,262144,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,622592,655360⟩ ⟨0,862780,924712,294912,327680⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,622592,655360⟩ ⟨0,862780,924712,262144,327680⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,800849,924712,262144,327680⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitR4 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (.splitR3 (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3)) (t6_48_s_t_4)))) (t6_48_s_t_5)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,800849,924712,262144,327680⟩ t6_48 = true := combine6_splitR3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3)) (t6_48_s_c_4)))) (t6_48_s_c_5)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,800849,924712,327680,393216⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,800849,924712,327680,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,800849,924712,327680,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,622592,655360⟩ ⟨0,800849,924712,327680,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,622592,655360⟩ ⟨0,800849,924712,327680,393216⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,800849,924712,327680,393216⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (.splitT3 (t6_49_s_t_2) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4))) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,924712,327680,393216⟩ t6_49 = true := combine6_splitT3 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_49_s_c_2) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4))) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-7⟩ ⟨32,-4⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,955678,262144,278528⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-6⟩ ⟨64,7⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,955678,278528,294912⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-26⟩ ⟨64,1⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,955678,262144,278528⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨35,-23⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,955678,278528,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,955678,986644,262144,278528⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,955678,986644,278528,294912⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,955678,986644,262144,294912⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 4
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,955678,986644,262144,294912⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT3 (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR3 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,986644,262144,294912⟩ t6_50 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR3 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,955678,294912,311296⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,955678,311296,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,955678,986644,294912,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-11⟩ ⟨32,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,924712,975175,294912,311296⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,924712,975175,311296,327680⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,924712,986644,294912,327680⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR3 (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,986644,294912,327680⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR3 (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1017610,262144,294912⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,986644,1017610,262144,294912⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,1017610,1048576,262144,294912⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,1017610,1048576,262144,278528⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,1017610,1048576,278528,294912⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitT3 (t6_52_s_t_0) (.splitR3 (.skip) (t6_52_s_t_1))) (.splitT3 (t6_52_s_t_2) (.splitT4 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,986644,1048576,262144,294912⟩ t6_52 = true := combine6_splitR4 (combine6_splitT3 (t6_52_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_1))) (combine6_splitT3 (t6_52_s_c_2) (combine6_splitT4 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,986644,1017610,294912,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1017610,294912,311296⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,986644,1017610,311296,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,1017610,1048576,294912,327680⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,1017610,1048576,294912,327680⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitT3 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,986644,1048576,294912,327680⟩ t6_53 = true := combine6_splitR4 (combine6_splitT3 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,924712,986644,327680,360448⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,924712,986644,327680,360448⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,924712,975175,327680,344064⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,924712,975175,344064,360448⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,924712,986644,327680,360448⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,986644,327680,360448⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,924712,955678,360448,393216⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,955678,360448,376832⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,924712,955678,376832,393216⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,955678,986644,360448,393216⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.splitT3 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (t6_55_s_t_3)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,924712,986644,360448,393216⟩ t6_55 = true := combine6_splitR4 (combine6_splitT3 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (t6_55_s_c_3)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,986644,1017610,327680,360448⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,1017610,1048576,327680,360448⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,986644,1048576,360448,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,986644,1048576,327680,393216⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,800849,888012,393216,458752⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,888012,975175,393216,458752⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,524288,589824⟩ ⟨0,800849,975175,458752,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,800849,1048576,393216,524288⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (t6_57_s_t_3)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,800849,1048576,393216,524288⟩ t6_57 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (t6_57_s_c_3)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,800849,975175,393216,524288⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,800849,888012,393216,458752⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,888012,975175,393216,458752⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,800849,975175,458752,524288⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,800849,924712,393216,524288⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,924712,1048576,393216,458752⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,924712,1048576,458752,524288⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT3 (t6_58_s_t_0) (.splitT4 (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)) (t6_58_s_t_3))) (.splitR4 (t6_58_s_t_4) (.splitT4 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,800849,1048576,393216,524288⟩ t6_58 = true := combine6_splitR3 (combine6_splitT3 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)) (t6_58_s_c_3))) (combine6_splitR4 (t6_58_s_c_4) (combine6_splitT4 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,524288,557056⟩ ⟨0,800849,975175,524288,655360⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,524288,557056⟩ ⟨0,800849,975175,655360,786432⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,557056,589824⟩ ⟨0,800849,975175,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,800849,1048576,524288,655360⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,800849,924712,655360,786432⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,589824⟩ ⟨0,924712,1048576,655360,786432⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT4 (t6_59_s_t_3) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,589824⟩ ⟨0,800849,1048576,524288,786432⟩ t6_59 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT4 (t6_59_s_c_3) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,800849,975175,524288,655360⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,800849,975175,655360,786432⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,800849,1048576,524288,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,589824,655360⟩ ⟨0,800849,1048576,524288,786432⟩ t6_60 = true := combine6_splitR3 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,524288,557056⟩ ⟨0,800849,975175,786432,917504⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,524288,557056⟩ ⟨0,800849,975175,786432,917504⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,65⟩ ⟨19,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,524288,557056⟩ ⟨0,800849,975175,917504,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,-3⟩ ⟨64,6⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,524288,557056⟩ ⟨0,800849,888012,917504,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,524288,557056⟩ ⟨0,888012,975175,917504,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (t6_61_s_t_2) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,524288,557056⟩ ⟨0,800849,975175,786432,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (t6_61_s_c_2) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,557056,589824⟩ ⟨0,800849,975175,786432,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,557056,589824⟩ ⟨0,800849,975175,786432,917504⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨9,-4⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,557056,589824⟩ ⟨0,800849,975175,917504,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,557056,589824⟩ ⟨0,800849,888012,917504,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-9⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,557056,589824⟩ ⟨0,888012,975175,917504,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,557056,589824⟩ ⟨0,800849,975175,786432,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,800849,1048576,786432,917504⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,800849,1048576,786432,917504⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,-2⟩ ⟨64,18⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,800849,906362,917504,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨7,-4⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,524288,557056⟩ ⟨0,906362,1011875,917504,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,524288,557056⟩ ⟨0,800849,1048576,917504,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,524288,557056⟩ ⟨0,800849,1048576,786432,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,800849,924712,786432,917504⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,924712,1048576,786432,917504⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,18⟩ ⟨0,-1⟩ ⟨128,-15⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,800849,906362,917504,1048576⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,557056,589824⟩ ⟨0,906362,1011875,917504,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,800849,924712,917504,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,557056,589824⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,557056,589824⟩ ⟨0,800849,1048576,786432,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,800849,888012,786432,917504⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,622592⟩ ⟨0,888012,975175,786432,917504⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,589824,622592⟩ ⟨0,800849,975175,917504,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,589824,622592⟩ ⟨0,800849,888012,917504,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,589824,622592⟩ ⟨0,888012,975175,917504,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,622592,655360⟩ ⟨0,800849,975175,786432,917504⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,938475,622592,655360⟩ ⟨0,800849,975175,917504,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,938475,975175,622592,655360⟩ ⟨0,800849,975175,917504,1048576⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4)))) (.splitT4 (t6_65_s_t_5) (.splitR3 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,589824,655360⟩ ⟨0,800849,1048576,786432,1048576⟩ t6_65 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4)))) (combine6_splitT4 (t6_65_s_c_5) (combine6_splitR3 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,622592⟩ ⟨0,800849,1048576,786432,917504⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,589824,622592⟩ ⟨0,800849,1048576,917504,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,589824,622592⟩ ⟨0,800849,1048576,917504,1048576⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,800849,1048576,786432,917504⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,800849,924712,917504,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,622592,655360⟩ ⟨0,924712,1048576,917504,1048576⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT4 (t6_66_s_t_3) (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,589824,655360⟩ ⟨0,800849,1048576,786432,1048576⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT4 (t6_66_s_c_3) (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)))

def s2_tree_1598 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_0) (.splitT4 (.splitT4 (.splitR4 (t6_1) (.splitT3 (t6_2) (t6_3))) (.splitR4 (t6_4) (.splitT4 (t6_5) (t6_6)))) (.splitT4 (.splitR4 (t6_7) (.splitT4 (.splitT3 (t6_8) (t6_9)) (.splitT3 (t6_10) (t6_11)))) (.splitT3 (t6_12) (.splitR3 (t6_13) (.splitT3 (t6_14) (.splitR4 (t6_15) (t6_16)))))))) (.splitR4 (.splitT4 (t6_17) (.splitR4 (t6_18) (.splitT4 (t6_19) (t6_20)))) (.splitT4 (.splitT3 (.splitT4 (.splitR4 (t6_21) (t6_22)) (.splitR4 (t6_23) (t6_24))) (.splitT4 (.splitR4 (.splitR4 (t6_25) (.splitT4 (t6_26) (t6_27))) (.splitT4 (.splitR4 (t6_28) (t6_29)) (t6_30))) (.splitR4 (.splitR4 (.splitT4 (t6_31) (t6_32)) (.splitT4 (t6_33) (t6_34))) (.splitT4 (t6_35) (t6_36))))) (.splitT3 (.splitR4 (.splitT4 (t6_37) (t6_38)) (t6_39)) (.splitR4 (.splitT4 (.splitR3 (.splitT4 (t6_40) (t6_41)) (t6_42)) (.splitR3 (t6_43) (t6_44))) (.splitT4 (t6_45) (t6_46))))))) (.splitT4 (.splitR4 (.splitT4 (.splitT3 (t6_47) (t6_48)) (t6_49)) (.splitT4 (.splitR4 (.splitT4 (t6_50) (t6_51)) (.splitT4 (t6_52) (t6_53))) (.splitR4 (.splitT4 (t6_54) (t6_55)) (t6_56)))) (.splitT3 (t6_57) (t6_58)))) (.splitT4 (.splitT3 (t6_59) (t6_60)) (.splitT3 (.splitR3 (.splitT3 (t6_61) (t6_62)) (.splitT3 (t6_63) (t6_64))) (.splitR3 (t6_65) (t6_66))))

theorem s2_cert_1598 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,524288,655360⟩ ⟨0,800849,1048576,0,1048576⟩ s2_tree_1598 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (c6_6)))) (combine6_splitT4 (combine6_splitR4 (c6_7) (combine6_splitT4 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT3 (c6_10) (c6_11)))) (combine6_splitT3 (c6_12) (combine6_splitR3 (c6_13) (combine6_splitT3 (c6_14) (combine6_splitR4 (c6_15) (c6_16)))))))) (combine6_splitR4 (combine6_splitT4 (c6_17) (combine6_splitR4 (c6_18) (combine6_splitT4 (c6_19) (c6_20)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_21) (c6_22)) (combine6_splitR4 (c6_23) (c6_24))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR4 (c6_25) (combine6_splitT4 (c6_26) (c6_27))) (combine6_splitT4 (combine6_splitR4 (c6_28) (c6_29)) (c6_30))) (combine6_splitR4 (combine6_splitR4 (combine6_splitT4 (c6_31) (c6_32)) (combine6_splitT4 (c6_33) (c6_34))) (combine6_splitT4 (c6_35) (c6_36))))) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (c6_37) (c6_38)) (c6_39)) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (c6_40) (c6_41)) (c6_42)) (combine6_splitR3 (c6_43) (c6_44))) (combine6_splitT4 (c6_45) (c6_46))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_47) (c6_48)) (c6_49)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_50) (c6_51)) (combine6_splitT4 (c6_52) (c6_53))) (combine6_splitR4 (combine6_splitT4 (c6_54) (c6_55)) (c6_56)))) (combine6_splitT3 (c6_57) (c6_58)))) (combine6_splitT4 (combine6_splitT3 (c6_59) (c6_60)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_61) (c6_62)) (combine6_splitT3 (c6_63) (c6_64))) (combine6_splitR3 (c6_65) (c6_66))))

end DualSmale
