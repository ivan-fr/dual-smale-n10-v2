import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-30⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,894893,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨17,-28⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,851311,894893,786432,851968⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,851311,894893,786432,851968⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨37,-46⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,916684,786432,819200⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨35,36⟩ ⟨64,-6⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,916684,938475,786432,819200⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨22,-47⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,916684,938475,786432,819200⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,916684,938475,786432,802816⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,916684,938475,802816,819200⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (.splitR2 (t6_1_s_t_2) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,938475,786432,819200⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (combine6_splitR2 (t6_1_s_c_2) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨17,-57⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,916684,819200,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨32,39⟩ ⟨64,-3⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,916684,938475,819200,851968⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨25,-43⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,916684,938475,819200,851968⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨28,-43⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,916684,938475,819200,851968⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,916684,938475,819200,851968⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,916684,938475,819200,851968⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (.splitR2 (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,938475,819200,851968⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,894893,920125,786432,819200⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,894893,920125,819200,851968⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,910950,237568,245760⟩ ⟨0,894893,920125,786432,851968⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,910950,920125,237568,245760⟩ ⟨0,894893,920125,786432,851968⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,920125,786432,819200⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,920125,819200,851968⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,920125,786432,851968⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-12,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,920125,786432,851968⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))) (.splitT2 (t6_3_s_t_6) (t6_3_s_t_7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,938475,786432,851968⟩ t6_3 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))) (combine6_splitT2 (t6_3_s_c_6) (t6_3_s_c_7))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨20,-47⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,786432,819200⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-34⟩ 9
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,819200,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,916684,819200,851968⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨23,-46⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,916684,938475,819200,851968⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨20,-35⟩ 8
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,819200,851968⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,916684,819200,851968⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨26,-45⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,916684,938475,819200,851968⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT3 (.splitR2 (t6_4_s_t_1) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR2 (t6_4_s_t_4) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,786432,851968⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_1) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR2 (t6_4_s_c_4) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨24,-46⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,916684,786432,819200⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,916684,938475,786432,802816⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,916684,938475,802816,819200⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨27,-46⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,916684,819200,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,55⟩ ⟨64,3⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,916684,938475,819200,835584⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,916684,927579,835584,851968⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,927579,938475,835584,851968⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitT4 (t6_5_s_t_4) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,786432,851968⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitT4 (t6_5_s_c_4) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,894893,916684,786432,802816⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,894893,916684,802816,819200⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨29,35⟩ ⟨64,-7⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,916684,938475,786432,802816⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨32,38⟩ ⟨64,-11⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,916684,938475,802816,819200⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,894893,938475,786432,819200⟩ t6_6 = true := combine6_splitR4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,894893,920125,819200,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨26,-43⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,894893,920125,819200,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨14,-30⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,894893,920125,819200,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,894893,938475,819200,851968⟩ t6_7 = true := combine6_splitR2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨21,-37⟩ 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,819200,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨28,-31⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,819200,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨21,-37⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,819200,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,819200,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,819200,851968⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,894893,938475,819200,851968⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))) (t6_8_s_t_5)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,894893,938475,819200,851968⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))) (t6_8_s_c_5)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,15⟩ ⟨0,-15⟩ ⟨128,-6⟩ ⟨24,-46⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,894893,920125,786432,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,12⟩ ⟨23,-25⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,894893,920125,786432,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨37,46⟩ ⟨64,-6⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,894893,920125,786432,802816⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨34,46⟩ ⟨64,-5⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,894893,920125,802816,819200⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,894893,920125,819200,851968⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,894893,920125,819200,851968⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,894893,938475,786432,851968⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨23,-34⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,786432,819200⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨11,-19⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,786432,819200⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨42,-73⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,786432,819200⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨41,-71⟩ 8
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,819200,851968⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,819200,851968⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨21,-37⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,819200,851968⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨3,-3⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,819200,851968⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT3 (.splitR2 (t6_10_s_t_3) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5))) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,894893,938475,786432,851968⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_3) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5))) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 8
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,786432,819200⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,786432,819200⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,786432,819200⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,819200,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,819200,851968⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,786432,851968⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨23,-46⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,786432,819200⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨34,-28⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,786432,819200⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨7,-11⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,819200,851968⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨2,-6⟩ ⟨64,10⟩ ⟨22,-24⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,819200,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,786432,851968⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,786432,819200⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-1⟩ ⟨20,-26⟩ 9
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,786432,819200⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,819200,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,916684,786432,819200⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,916684,938475,786432,819200⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,1⟩ ⟨17,-30⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,916684,819200,851968⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,916684,938475,819200,851968⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT4 (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,786432,851968⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,851311,885718,851968,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-64⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,851968,884736⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,884736,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,851311,885718,851968,917504⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,851968,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨64,16⟩ ⟨0,42⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,851968,917504⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,920125,851968,917504⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)))) (t6_14_s_t_6)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,938475,851968,917504⟩ t6_14 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)))) (t6_14_s_c_6)
private def t6_15 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,894893,851968,917504⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-34⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,916684,884736,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,16⟩ ⟨0,0⟩ ⟨1,5⟩ ⟨32,6⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,916684,938475,884736,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-33⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨17,-35⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)))) (.splitT4 (.splitT2 (t6_16_s_t_5) (t6_16_s_t_6)) (t6_16_s_t_7))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,851968,917504⟩ t6_16 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)))) (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_5) (t6_16_s_c_6)) (t6_16_s_c_7))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,894893,851968,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,916684,851968,884736⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨32,-40⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,916684,938475,851968,884736⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-36⟩ ⟨64,13⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (.splitT4 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4))) (.splitT4 (.splitR3 (t6_17_s_t_5) (t6_17_s_t_6)) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,938475,851968,917504⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4))) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_5) (t6_17_s_c_6)) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,894893,851968,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,938475,851968,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,938475,851968,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-41⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,851968,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,938475,851968,917504⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,885718,851968,917504⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,851968,884736⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,884736,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨47,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,851968,884736⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨44,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-64⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,884736,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885718,920125,851968,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-29,-46⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,851968,917504⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-25,-46⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,851968,884736⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,884736,917504⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (t6_20_s_t_4) (.splitT3 (t6_20_s_t_5) (.splitT4 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885718,920125,851968,917504⟩ t6_20 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (t6_20_s_c_4) (combine6_splitT3 (t6_20_s_c_5) (combine6_splitT4 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,894893,851968,917504⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,916684,884736,917504⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨64,32⟩ ⟨50,-37⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,916684,938475,884736,917504⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,851968,917504⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨18,-31⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨28,-31⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨64,19⟩ ⟨28,-30⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,916684,884736,917504⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨42,-40⟩ 4
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,916684,938475,884736,917504⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR2 (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,851968,917504⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR2 (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,894893,851968,917504⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-36⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨28,-36⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,916684,851968,884736⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨27,-47⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,916684,938475,851968,884736⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,12⟩ ⟨15,-16⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,851968,917504⟩ t6_25 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,851311,894893,851968,917504⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,938475,851968,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨14,-34⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,851968,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨12,-34⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,851968,917504⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,851968,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitR2 (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,938475,851968,917504⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-28,55⟩ ⟨64,3⟩ ⟨0,6⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitR2 (.splitT3 (t6_28_s_t_1) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT2 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_28_s_c_1) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT2 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,57344⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-19⟩ ⟨32,9⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,57344,65536⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-25,40⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR3 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (t6_29_s_t_3)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_29 = true := combine6_splitR2 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (t6_29_s_c_3)
private def t6_30 : Polar6DTree := .leaf3Combo ⟨-22,40⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,894893,938475,851968,917504⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,885718,851968,917504⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-3,-31⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,851968,917504⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨3,-15⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,851968,917504⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,20⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,851968,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (t6_31_s_t_3)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,938475,851968,917504⟩ t6_31 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (t6_31_s_c_3)
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,894893,851968,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,916684,851968,884736⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨25,-43⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,916684,938475,851968,884736⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨13,-31⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-36⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (.splitT4 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitT4 (.splitT2 (t6_32_s_t_5) (t6_32_s_t_6)) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,938475,851968,917504⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_5) (t6_32_s_c_6)) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,894893,851968,917504⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨21,-37⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,884736,917504⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,884736,917504⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-27⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,884736,917504⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR2 (.splitT4 (t6_33_s_t_1) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (.splitT2 (t6_33_s_t_4) (t6_33_s_t_5)) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,938475,851968,917504⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_33_s_c_1) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_4) (t6_33_s_c_5)) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,938475,851968,917504⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,938475,851968,917504⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,938475,851968,917504⟩ t6_34 = true := combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,885718,851968,917504⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨1,-3⟩ ⟨64,3⟩ ⟨16,-27⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,851968,917504⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,851968,917504⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-27,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,851968,917504⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨1,-3⟩ ⟨64,3⟩ ⟨15,-25⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,851968,917504⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,902921,851968,884736⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨29,-50⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,902921,920125,851968,884736⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,910950,253952,262144⟩ ⟨0,885718,920125,884736,917504⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,910950,920125,253952,262144⟩ ⟨0,885718,920125,884736,917504⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR2 (t6_36_s_t_3) (.splitT4 (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR3 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,851968,917504⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR2 (t6_36_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR3 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,851968,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,851968,917504⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,851968,917504⟩ t6_37 = true := combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,894893,851968,917504⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨21,-36⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨1,-8⟩ ⟨64,-1⟩ ⟨16,-30⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨20,-35⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-4⟩ ⟨64,8⟩ ⟨23,-33⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨25,-27⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-5⟩ ⟨64,-2⟩ ⟨14,-35⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT4 (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR3 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,851968,917504⟩ t6_39 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR3 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨19,-25⟩ 7
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,851968,917504⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,894893,851968,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨13,-33⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,851968,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-30⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (.splitT4 (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,938475,851968,917504⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,894893,851968,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨10,-30⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,851968,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨7,-16⟩ ⟨32,8⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,884736,917504⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (.splitT4 (.splitR2 (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4)) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,938475,851968,917504⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4)) (t6_42_s_c_5)))
private def t6_43 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,786432,851968⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,786432,819200⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨21,-36⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,786432,819200⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-34⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,819200,851968⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,819200,851968⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,819200,851968⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,786432,851968⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨20,-34⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,786432,819200⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,819200,851968⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,930446,819200,851968⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨23,-46⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,930446,956825,819200,851968⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,786432,851968⟩ t6_45 = true := combine6_splitT4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,786432,851968⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-29⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,786432,819200⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨17,-28⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,786432,819200⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨128,6⟩ ⟨36,-52⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,786432,819200⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,819200,851968⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-30⟩ ⟨64,-2⟩ ⟨0,0⟩ 9
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,819200,851968⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,786432,851968⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,786432,819200⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-1⟩ ⟨17,-28⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,786432,819200⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,786432,819200⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,786432,819200⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-30⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,819200,851968⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3)))) (t6_48_s_t_4)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,786432,851968⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3)))) (t6_48_s_c_4)
private def t6_49 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,913243,786432,851968⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,786432,819200⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,819200,851968⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,819200,851968⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,786432,819200⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,819200,851968⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,975175,819200,851968⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT4 (t6_50_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)))) (.splitT4 (t6_50_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,786432,851968⟩ t6_50 = true := combine6_splitT3 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)))) (combine6_splitT4 (t6_50_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,944209,786432,819200⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨17,-58⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,944209,975175,786432,819200⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,944209,819200,851968⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨21,-55⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,944209,975175,819200,851968⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,944209,975175,819200,851968⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (.splitT3 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,786432,851968⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (combine6_splitT3 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,786432,851968⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,786432,819200⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,786432,819200⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,786432,819200⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,819200,851968⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨22,-35⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,819200,851968⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,819200,851968⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR2 (t6_53_s_t_3) (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,786432,851968⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR2 (t6_53_s_c_3) (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,786432,819200⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,786432,819200⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,786432,819200⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,819200,851968⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,930446,819200,851968⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨10,-23⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,930446,956825,819200,851968⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (t6_54_s_t_3) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,786432,851968⟩ t6_54 = true := combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 (t6_54_s_c_3) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,786432,851968⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,947650,786432,819200⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,947650,786432,819200⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨24,-39⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,786432,819200⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,930446,786432,819200⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨26,-50⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,930446,956825,786432,819200⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,786432,819200⟩ t6_56 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,930446,819200,851968⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨16,-25⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,930446,956825,819200,851968⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨33,-36⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,819200,851968⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,819200,851968⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-27⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,819200,851968⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,819200,851968⟩ t6_57 = true := combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,947650,786432,819200⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,947650,786432,819200⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨26,-39⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,786432,819200⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,947650,786432,819200⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,3⟩ ⟨21,-28⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,947650,786432,819200⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨23,-39⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,786432,819200⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)) (.splitR3 (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4)) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,786432,819200⟩ t6_58 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4)) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,819200,851968⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,819200,851968⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,819200,851968⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,17⟩ ⟨35,-29⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,819200,851968⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,819200,851968⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-27⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,819200,851968⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR3 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR3 (t6_59_s_t_3) (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,819200,851968⟩ t6_59 = true := combine6_splitT2 (combine6_splitR3 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR3 (t6_59_s_c_3) (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,913243,786432,851968⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,-32⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,786432,819200⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,786432,819200⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,819200,851968⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,819200,851968⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,944209,819200,851968⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨34,-37⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,944209,975175,819200,851968⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_61_s_t_0)) (.splitR2 (.skip) (t6_61_s_t_1))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,786432,851968⟩ t6_61 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨24,-39⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,786432,819200⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨21,-36⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,786432,819200⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,944209,786432,819200⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨29,-46⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,944209,975175,786432,819200⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,786432,819200⟩ t6_62 = true := combine6_splitT2 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,966000,819200,851968⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,966000,819200,851968⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨21,-37⟩ 9
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,819200,851968⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨22,-39⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,819200,851968⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,944209,819200,851968⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨24,-46⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,819200,851968⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitR3 (t6_63_s_t_3) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,819200,851968⟩ t6_63 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitR3 (t6_63_s_c_3) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,944209,786432,819200⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,944209,975175,786432,819200⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨24,-39⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,786432,819200⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,975175,786432,819200⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,786432,819200⟩ t6_64 = true := combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,819200,851968⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,819200,851968⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨22,-37⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,975175,819200,851968⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,944209,819200,851968⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨32,-46⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,944209,975175,819200,851968⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,819200,851968⟩ t6_65 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,851311,913243,851968,917504⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨23,-35⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,229376,237568⟩ ⟨0,913243,954203,851968,884736⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨11,-19⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,229376,237568⟩ ⟨0,913243,954203,884736,917504⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨64,7⟩ ⟨16,-28⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,913243,956825,851968,884736⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,913243,956825,851968,884736⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,913243,956825,851968,884736⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,913243,956825,884736,917504⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,913243,956825,884736,917504⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (.splitR3 (t6_67_s_t_2) (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4))) (.splitR3 (t6_67_s_t_5) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,913243,956825,851968,917504⟩ t6_67 = true := combine6_splitR2 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_2) (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4))) (combine6_splitR3 (t6_67_s_c_5) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-37⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,237568,245760⟩ ⟨0,913243,954203,851968,884736⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,237568,245760⟩ ⟨0,913243,954203,884736,917504⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,237568,245760⟩ ⟨0,913243,954203,884736,917504⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨32,-1⟩ ⟨6,-15⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,913243,956825,851968,884736⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,913243,956825,851968,884736⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,913243,956825,884736,917504⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,913243,956825,884736,917504⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT4 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT4 (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4)) (.splitR3 (t6_68_s_t_5) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,913243,956825,851968,917504⟩ t6_68 = true := combine6_splitR2 (combine6_splitT4 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4)) (combine6_splitR3 (t6_68_s_c_5) (t6_68_s_c_6)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,913243,956825,851968,917504⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨12,-35⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,913243,956825,851968,884736⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,913243,956825,884736,917504⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,913243,956825,851968,917504⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT2 (t6_69_s_t_0) (.splitT4 (t6_69_s_t_1) (t6_69_s_t_2))) (t6_69_s_t_3)
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,913243,956825,851968,917504⟩ t6_69 = true := combine6_splitT3 (combine6_splitT2 (t6_69_s_c_0) (combine6_splitT4 (t6_69_s_c_1) (t6_69_s_c_2))) (t6_69_s_c_3)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨21,-36⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,851968,884736⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,851968,884736⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,944209,851968,884736⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨13,-22⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,944209,975175,851968,884736⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,884736,917504⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,884736,917504⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,884736,917504⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨20,-35⟩ 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,975175,884736,917504⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_70_s_t_4) (t6_70_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,851968,917504⟩ t6_70 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_70_s_c_4) (t6_70_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-34⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,851968,884736⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-1⟩ ⟨0,0⟩ 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,851968,884736⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,851968,884736⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,4⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,884736,917504⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-37⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,884736,917504⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,20⟩ ⟨-12,64⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,884736,917504⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT2 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT2 (t6_71_s_t_3) (.splitR2 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,851968,917504⟩ t6_71 = true := combine6_splitT4 (combine6_splitT2 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT2 (t6_71_s_c_3) (combine6_splitR2 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨32,3⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,851968,884736⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,851968,884736⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,975175,851968,884736⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-73⟩ ⟨128,5⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,884736,917504⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT2 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (t6_72_s_t_2))) (t6_72_s_t_3)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,851968,917504⟩ t6_72 = true := combine6_splitT4 (combine6_splitT2 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (t6_72_s_c_2))) (t6_72_s_c_3)
private def t6_73 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,851968,917504⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,229376,237568⟩ ⟨0,904068,954203,851968,884736⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,229376,237568⟩ ⟨0,904068,954203,851968,884736⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-37⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨20,-35⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨20,-35⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,229376,237568⟩ ⟨0,904068,954203,884736,917504⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,229376,237568⟩ ⟨0,904068,954203,884736,917504⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,22⟩ ⟨30,-33⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR2 (.splitR3 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitR3 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,851968,917504⟩ t6_74 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitR3 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ 8
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-5⟩ ⟨64,-2⟩ ⟨18,-31⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨20,-35⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,237568,245760⟩ ⟨0,904068,929135,884736,917504⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨3,-13⟩ ⟨128,3⟩ ⟨37,-65⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,237568,245760⟩ ⟨0,929135,954203,884736,917504⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,-6⟩ ⟨64,-1⟩ ⟨18,-34⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨19,-34⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR2 (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4)) (.splitR3 (t6_75_s_t_5) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,851968,917504⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4)) (combine6_splitR3 (t6_75_s_c_5) (t6_75_s_c_6)))
private def t6_76 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,851968,917504⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,851968,917504⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨0,-9⟩ ⟨64,-2⟩ ⟨15,-34⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,930446,884736,917504⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,930446,956825,884736,917504⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨32,-4⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR2 (.splitR2 (.splitR3 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitR4 (t6_78_s_t_5) (t6_78_s_t_6))) (t6_78_s_t_7))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,851968,917504⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR2 (combine6_splitR2 (combine6_splitR3 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitR4 (t6_78_s_c_5) (t6_78_s_c_6))) (t6_78_s_c_7))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-32⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-20⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,851968,917504⟩ t6_79 = true := combine6_splitT4 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,-8⟩ ⟨64,-8⟩ ⟨14,-33⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,851968,917504⟩ t6_80 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4))
private def t6_81 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,913243,851968,917504⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,944209,851968,884736⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨23,-46⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,944209,975175,851968,868352⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨27,-46⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,944209,975175,868352,884736⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨25,-43⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,944209,975175,851968,884736⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR2 (.skip) (t6_82_s_t_3)))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,851968,884736⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_3)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,944209,884736,917504⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨27,-46⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,944209,975175,884736,917504⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,884736,917504⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,10⟩ ⟨17,-31⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,884736,917504⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨21,-37⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,884736,917504⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨19,-32⟩ 9
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,975175,884736,917504⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (.splitT2 (t6_83_s_t_2) (t6_83_s_t_3))))) (.splitR2 (.skip) (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,884736,917504⟩ t6_83 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (combine6_splitT2 (t6_83_s_c_2) (t6_83_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,851968,884736⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨21,-37⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,975175,851968,884736⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,851968,884736⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,12⟩ ⟨16,-27⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,966000,851968,884736⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,966000,851968,884736⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,944209,851968,884736⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨29,-46⟩ 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,851968,884736⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitR3 (.splitR2 (t6_84_s_t_3) (t6_84_s_t_4)) (.splitR4 (t6_84_s_t_5) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,851968,884736⟩ t6_84 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_84_s_c_3) (t6_84_s_c_4)) (combine6_splitR4 (t6_84_s_c_5) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,944209,884736,917504⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨31,-53⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,944209,975175,884736,917504⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-5⟩ ⟨0,0⟩ 9
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,884736,917504⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-15⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,966000,884736,917504⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,966000,884736,917504⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,944209,884736,917504⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨26,-50⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,884736,917504⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)) (.splitR3 (.splitR2 (t6_85_s_t_3) (t6_85_s_t_4)) (.splitR4 (t6_85_s_t_5) (t6_85_s_t_6)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,884736,917504⟩ t6_85 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_85_s_c_3) (t6_85_s_c_4)) (combine6_splitR4 (t6_85_s_c_5) (t6_85_s_c_6)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,851968,884736⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,944209,851968,884736⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,851968,884736⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,10⟩ ⟨16,-28⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,851968,884736⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,851968,884736⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,944209,851968,884736⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 9
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,851968,884736⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR3 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR3 (.splitR2 (t6_86_s_t_3) (t6_86_s_t_4)) (.splitR4 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,851968,884736⟩ t6_86 = true := combine6_splitT2 (combine6_splitR3 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_86_s_c_3) (t6_86_s_c_4)) (combine6_splitR4 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,884736,917504⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-32⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,975175,884736,917504⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,884736,917504⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,944209,884736,917504⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,884736,917504⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-37⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,884736,917504⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR2 (.splitR3 (t6_87_s_t_2) (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4))) (t6_87_s_t_5))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,884736,917504⟩ t6_87 = true := combine6_splitT2 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_87_s_c_2) (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4))) (t6_87_s_c_5))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,786432,851968⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨20,-37⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,904068,956825,786432,819200⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,904068,930446,819200,851968⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨30,-42⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,930446,956825,819200,851968⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,956825,786432,851968⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3)))
private def t6_89 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,786432,851968⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨45,-92⟩ 9
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,786432,819200⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨64,-4⟩ ⟨16,-27⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,786432,819200⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,786432,819200⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-15⟩ ⟨32,-9⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,819200,851968⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-22⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,786432,819200⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-8⟩ ⟨15,-28⟩ 4
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,904068,956825,786432,819200⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,786432,819200⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,819200,851968⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_90_s_t_0) (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2))) (t6_90_s_t_3)) (.splitT4 (.splitT2 (t6_90_s_t_4) (.splitR3 (t6_90_s_t_5) (t6_90_s_t_6))) (t6_90_s_t_7))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,904068,956825,786432,851968⟩ t6_90 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_90_s_c_0) (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2))) (t6_90_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_90_s_c_4) (combine6_splitR3 (t6_90_s_c_5) (t6_90_s_c_6))) (t6_90_s_c_7))
private def t6_91 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,913243,786432,851968⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,786432,819200⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨20,-35⟩ 8
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,819200,851968⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,786432,819200⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,819200,851968⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,944209,786432,819200⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,944209,975175,786432,819200⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,944209,819200,851968⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨35,-50⟩ 7
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,944209,975175,819200,851968⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_92_s_t_0) (.splitR2 (.skip) (t6_92_s_t_1))) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT4 (.splitR4 (t6_92_s_t_4) (t6_92_s_t_5)) (.splitR4 (t6_92_s_t_6) (t6_92_s_t_7)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,975175,786432,851968⟩ t6_92 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_92_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_1))) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_4) (t6_92_s_c_5)) (combine6_splitR4 (t6_92_s_c_6) (t6_92_s_c_7)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,786432,851968⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,786432,819200⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 8
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,786432,819200⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,819200,851968⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,819200,851968⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,819200,851968⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨17,-29⟩ 7
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,786432,851968⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR2 (t6_93_s_t_3) (.splitR3 (t6_93_s_t_4) (t6_93_s_t_5)))) (t6_93_s_t_6))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,975175,786432,851968⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR2 (t6_93_s_c_3) (combine6_splitR3 (t6_93_s_c_4) (t6_93_s_c_5)))) (t6_93_s_c_6))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,913243,786432,851968⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,786432,819200⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨10,-17⟩ 9
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,819200,851968⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,786432,819200⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨11,-17⟩ 9
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,819200,851968⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT3 (.splitT4 (t6_94_s_t_1) (.splitR2 (.skip) (t6_94_s_t_2))) (.splitT4 (t6_94_s_t_3) (.splitR2 (.skip) (t6_94_s_t_4))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,975175,786432,851968⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_94_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_2))) (combine6_splitT4 (t6_94_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_4))))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,851311,913243,786432,851968⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,913243,944209,786432,819200⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,944209,975175,786432,819200⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,944209,975175,786432,802816⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,944209,975175,802816,819200⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,913243,975175,786432,819200⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨27,-46⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,913243,944209,819200,851968⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,944209,959692,819200,835584⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,43⟩ ⟨64,-7⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,959692,975175,819200,835584⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,944209,975175,835584,851968⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,944209,975175,835584,851968⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitT4 (.splitR4 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitR3 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,913243,975175,819200,851968⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitR3 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,851311,913243,851968,917504⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨27,-46⟩ 5
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,913243,944209,851968,884736⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,944209,975175,851968,868352⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨26,-45⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,944209,975175,851968,868352⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,944209,975175,851968,868352⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,944209,975175,851968,868352⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,944209,959692,868352,884736⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,959692,975175,868352,884736⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,944209,975175,868352,884736⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,55⟩ ⟨64,3⟩ 6
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,944209,975175,868352,884736⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR3 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitR2 (.splitR4 (t6_100_s_t_4) (t6_100_s_t_5)) (.splitR3 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,944209,975175,851968,884736⟩ t6_100 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR3 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_100_s_c_4) (t6_100_s_c_5)) (combine6_splitR3 (t6_100_s_c_6) (t6_100_s_c_7)))
private def t6_101 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨27,-48⟩ 6
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,913243,944209,884736,917504⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,944209,959692,884736,901120⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,959692,975175,884736,901120⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,6⟩ ⟨1,32⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,944209,975175,884736,901120⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,944209,975175,884736,901120⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,55⟩ ⟨64,5⟩ 8
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,944209,975175,884736,901120⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT2 (t6_102_s_t_2) (.splitR3 (t6_102_s_t_3) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,944209,975175,884736,901120⟩ t6_102 = true := combine6_splitR2 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT2 (t6_102_s_c_2) (combine6_splitR3 (t6_102_s_c_3) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,944209,975175,901120,917504⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨7,-12⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,944209,975175,901120,917504⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,944209,975175,901120,917504⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,55⟩ ⟨64,11⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,944209,975175,901120,917504⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (.splitR3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR3 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,944209,975175,901120,917504⟩ t6_103 = true := combine6_splitR2 (combine6_splitR3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR3 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_104 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,851968,917504⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨19,-34⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨23,-29⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,904068,954203,884736,917504⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,904068,954203,884736,917504⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨3,-5⟩ ⟨64,3⟩ ⟨19,-32⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-15⟩ ⟨32,-2⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨20,-29⟩ 4
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitR2 (t6_105_s_t_0) (.splitR3 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR2 (.splitR3 (t6_105_s_t_3) (t6_105_s_t_4)) (.splitR3 (t6_105_s_t_5) (.splitT2 (t6_105_s_t_6) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,851968,917504⟩ t6_105 = true := combine6_splitT4 (combine6_splitR2 (t6_105_s_c_0) (combine6_splitR3 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_105_s_c_3) (t6_105_s_c_4)) (combine6_splitR3 (t6_105_s_c_5) (combine6_splitT2 (t6_105_s_c_6) (t6_105_s_c_7))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,-34⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,851968,884736⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,930446,851968,884736⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨26,-44⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,930446,956825,851968,884736⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-35⟩ 8
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,-9⟩ ⟨14,-31⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR2 (t6_106_s_t_0) (.splitR4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR2 (t6_106_s_t_3) (.splitR3 (t6_106_s_t_4) (.splitT2 (t6_106_s_t_5) (t6_106_s_t_6))))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,851968,917504⟩ t6_106 = true := combine6_splitT4 (combine6_splitR2 (t6_106_s_c_0) (combine6_splitR4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR2 (t6_106_s_c_3) (combine6_splitR3 (t6_106_s_c_4) (combine6_splitT2 (t6_106_s_c_5) (t6_106_s_c_6))))
private def t6_107 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,851968,917504⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-16⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,851968,884736⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨12,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,851968,917504⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-21⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,851968,917504⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_108_s_t_0) (t6_108_s_t_1)) (t6_108_s_t_2)) (.splitT3 (t6_108_s_t_3) (t6_108_s_t_4))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,904068,956825,851968,917504⟩ t6_108 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_108_s_c_0) (t6_108_s_c_1)) (t6_108_s_c_2)) (combine6_splitT3 (t6_108_s_c_3) (t6_108_s_c_4))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-4⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,14⟩ ⟨27,-25⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-33⟩ ⟨64,-12⟩ ⟨0,0⟩ 9
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)) (.splitR3 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,851968,917504⟩ t6_109 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)) (combine6_splitR3 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,904068,956825,851968,884736⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨1,-5⟩ ⟨64,2⟩ ⟨17,-29⟩ 8
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,851968,884736⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-19⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR2 (.splitR3 (t6_110_s_t_2) (t6_110_s_t_3)) (t6_110_s_t_4))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,851968,917504⟩ t6_110 = true := combine6_splitT4 (combine6_splitR3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_110_s_c_2) (t6_110_s_c_3)) (t6_110_s_c_4))
private def t6_111 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,913243,851968,917504⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,975175,851968,884736⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,975175,851968,884736⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-29⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,975175,884736,917504⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-34⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,975175,884736,917504⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,851968,884736⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,975175,851968,884736⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-37⟩ 5
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,884736,917504⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-30⟩ 6
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,975175,884736,917504⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_112_s_t_0) (t6_112_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_112_s_t_2) (t6_112_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_112_s_t_4) (t6_112_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_112_s_t_6) (t6_112_s_t_7))))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,975175,851968,917504⟩ t6_112 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_112_s_c_0) (t6_112_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_112_s_c_2) (t6_112_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_112_s_c_4) (t6_112_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_112_s_c_6) (t6_112_s_c_7))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,1⟩ ⟨16,-28⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,944209,851968,884736⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,944209,975175,851968,884736⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨23,-55⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,944209,975175,851968,884736⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨35,-50⟩ 8
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,944209,975175,851968,884736⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (t6_113_s_t_0) (.splitT3 (.splitT2 (t6_113_s_t_1) (t6_113_s_t_2)) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,913243,975175,851968,884736⟩ t6_113 = true := combine6_splitR4 (t6_113_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_113_s_c_1) (t6_113_s_c_2)) (t6_113_s_c_3))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,975175,884736,917504⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,975175,884736,917504⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 9
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,975175,884736,917504⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,944209,884736,917504⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,944209,975175,884736,917504⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitR3 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR3 (t6_114_s_t_2) (.splitR4 (t6_114_s_t_3) (t6_114_s_t_4)))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,884736,917504⟩ t6_114 = true := combine6_splitT2 (combine6_splitR3 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR3 (t6_114_s_c_2) (combine6_splitR4 (t6_114_s_c_3) (t6_114_s_c_4)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,884736,917504⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,975175,884736,917504⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-31⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,884736,917504⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,944209,884736,917504⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,944209,975175,884736,917504⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT2 (.splitR3 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitR3 (t6_115_s_t_2) (.splitR4 (t6_115_s_t_3) (t6_115_s_t_4)))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,884736,917504⟩ t6_115 = true := combine6_splitT2 (combine6_splitR3 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitR3 (t6_115_s_c_2) (combine6_splitR4 (t6_115_s_c_3) (t6_115_s_c_4)))

def s2_tree_1474 : Polar6DTree :=
  .splitR3 (.splitT4 (.splitR4 (t6_0) (.splitT3 (.splitT2 (.splitT4 (t6_1) (t6_2)) (.splitR3 (t6_3) (.splitR2 (t6_4) (t6_5)))) (.splitT2 (.splitT4 (t6_6) (.splitR3 (t6_7) (t6_8))) (.splitR3 (t6_9) (.splitR2 (t6_10) (.splitT3 (.splitT2 (t6_11) (t6_12)) (t6_13))))))) (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t6_14) (.splitT3 (.splitR4 (t6_15) (t6_16)) (t6_17))) (t6_18)) (.splitR2 (.splitR3 (.splitR4 (t6_19) (t6_20)) (.splitT3 (.splitR4 (t6_21) (.splitR2 (t6_22) (t6_23))) (.splitR4 (t6_24) (t6_25)))) (.splitR4 (t6_26) (.splitT2 (t6_27) (.splitR2 (.splitT4 (t6_28) (t6_29)) (t6_30)))))) (.splitT2 (.splitR3 (t6_31) (.splitR2 (.splitT3 (t6_32) (t6_33)) (t6_34))) (.splitR3 (.splitR2 (.splitR4 (t6_35) (t6_36)) (t6_37)) (.splitR2 (.splitR4 (t6_38) (.splitT3 (t6_39) (t6_40))) (.splitT3 (t6_41) (t6_42))))))) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (.splitR2 (.splitR4 (t6_43) (.splitT3 (t6_44) (t6_45))) (.splitR4 (t6_46) (.splitT3 (t6_47) (t6_48)))) (.splitR4 (t6_49) (.splitR2 (t6_50) (t6_51)))) (.splitR3 (.splitR2 (.splitR4 (t6_52) (.splitT3 (t6_53) (t6_54))) (.splitR4 (t6_55) (.splitT3 (.splitT4 (t6_56) (t6_57)) (.splitT4 (t6_58) (t6_59))))) (.splitR4 (t6_60) (.splitR2 (t6_61) (.splitT3 (.splitT4 (t6_62) (t6_63)) (.splitT4 (t6_64) (t6_65))))))) (.splitT2 (.splitR4 (t6_66) (.splitR3 (.splitR2 (.splitT3 (t6_67) (t6_68)) (t6_69)) (.splitR2 (t6_70) (.splitT3 (t6_71) (t6_72))))) (.splitR3 (.splitR2 (.splitR4 (t6_73) (.splitT3 (t6_74) (t6_75))) (.splitR4 (t6_76) (.splitT3 (.splitT2 (t6_77) (t6_78)) (.splitT2 (t6_79) (t6_80))))) (.splitR4 (t6_81) (.splitR2 (.splitT4 (t6_82) (t6_83)) (.splitT3 (.splitT4 (t6_84) (t6_85)) (.splitT4 (t6_86) (t6_87)))))))) (.splitT4 (.splitT2 (.splitR3 (.splitR2 (t6_88) (.splitR4 (t6_89) (t6_90))) (.splitR4 (t6_91) (t6_92))) (.splitR2 (.splitR3 (t6_93) (t6_94)) (.splitR4 (t6_95) (.splitT4 (t6_96) (t6_97))))) (.splitT2 (.splitR4 (t6_98) (.splitT4 (.splitR4 (t6_99) (t6_100)) (.splitR4 (t6_101) (.splitT4 (t6_102) (t6_103))))) (.splitR3 (.splitR2 (.splitR4 (t6_104) (.splitT3 (t6_105) (t6_106))) (.splitR4 (t6_107) (.splitT2 (t6_108) (.splitT3 (t6_109) (t6_110))))) (.splitR4 (t6_111) (.splitR2 (t6_112) (.splitT4 (t6_113) (.splitT3 (t6_114) (t6_115)))))))))

theorem s2_cert_1474 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,786432,917504⟩ s2_tree_1474 = true :=
  combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitR3 (c6_3) (combine6_splitR2 (c6_4) (c6_5)))) (combine6_splitT2 (combine6_splitT4 (c6_6) (combine6_splitR3 (c6_7) (c6_8))) (combine6_splitR3 (c6_9) (combine6_splitR2 (c6_10) (combine6_splitT3 (combine6_splitT2 (c6_11) (c6_12)) (c6_13))))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (c6_14) (combine6_splitT3 (combine6_splitR4 (c6_15) (c6_16)) (c6_17))) (c6_18)) (combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (c6_19) (c6_20)) (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitR2 (c6_22) (c6_23))) (combine6_splitR4 (c6_24) (c6_25)))) (combine6_splitR4 (c6_26) (combine6_splitT2 (c6_27) (combine6_splitR2 (combine6_splitT4 (c6_28) (c6_29)) (c6_30)))))) (combine6_splitT2 (combine6_splitR3 (c6_31) (combine6_splitR2 (combine6_splitT3 (c6_32) (c6_33)) (c6_34))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_35) (c6_36)) (c6_37)) (combine6_splitR2 (combine6_splitR4 (c6_38) (combine6_splitT3 (c6_39) (c6_40))) (combine6_splitT3 (c6_41) (c6_42))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_43) (combine6_splitT3 (c6_44) (c6_45))) (combine6_splitR4 (c6_46) (combine6_splitT3 (c6_47) (c6_48)))) (combine6_splitR4 (c6_49) (combine6_splitR2 (c6_50) (c6_51)))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_52) (combine6_splitT3 (c6_53) (c6_54))) (combine6_splitR4 (c6_55) (combine6_splitT3 (combine6_splitT4 (c6_56) (c6_57)) (combine6_splitT4 (c6_58) (c6_59))))) (combine6_splitR4 (c6_60) (combine6_splitR2 (c6_61) (combine6_splitT3 (combine6_splitT4 (c6_62) (c6_63)) (combine6_splitT4 (c6_64) (c6_65))))))) (combine6_splitT2 (combine6_splitR4 (c6_66) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_67) (c6_68)) (c6_69)) (combine6_splitR2 (c6_70) (combine6_splitT3 (c6_71) (c6_72))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_73) (combine6_splitT3 (c6_74) (c6_75))) (combine6_splitR4 (c6_76) (combine6_splitT3 (combine6_splitT2 (c6_77) (c6_78)) (combine6_splitT2 (c6_79) (c6_80))))) (combine6_splitR4 (c6_81) (combine6_splitR2 (combine6_splitT4 (c6_82) (c6_83)) (combine6_splitT3 (combine6_splitT4 (c6_84) (c6_85)) (combine6_splitT4 (c6_86) (c6_87)))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_88) (combine6_splitR4 (c6_89) (c6_90))) (combine6_splitR4 (c6_91) (c6_92))) (combine6_splitR2 (combine6_splitR3 (c6_93) (c6_94)) (combine6_splitR4 (c6_95) (combine6_splitT4 (c6_96) (c6_97))))) (combine6_splitT2 (combine6_splitR4 (c6_98) (combine6_splitT4 (combine6_splitR4 (c6_99) (c6_100)) (combine6_splitR4 (c6_101) (combine6_splitT4 (c6_102) (c6_103))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_104) (combine6_splitT3 (c6_105) (c6_106))) (combine6_splitR4 (c6_107) (combine6_splitT2 (c6_108) (combine6_splitT3 (c6_109) (c6_110))))) (combine6_splitR4 (c6_111) (combine6_splitR2 (c6_112) (combine6_splitT4 (c6_113) (combine6_splitT3 (c6_114) (c6_115)))))))))

end DualSmale
