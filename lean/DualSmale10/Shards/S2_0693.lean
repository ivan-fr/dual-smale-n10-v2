import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,855899,905051,0,32768⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,920124,0,16384⟩ ⟨1,905051,938474,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,33⟩ ⟨7,17⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,920124,938474,0,16384⟩ ⟨1,905051,938474,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,-29⟩ ⟨0,-58⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,920124,938474,0,16384⟩ ⟨1,905051,938474,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,0,32768⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,929627,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,941915,0,8192⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,941915,954203,0,8192⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-111⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,954203,8192,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,929627,16384,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,-50⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,954203,16384,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-44⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,16384,32768⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-41⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,16384,32768⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (.splitT4 (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))) (.splitT2 (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR2 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,0,32768⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR2 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,855899,905051,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,905051,954203,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-5,-53⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,927989,938474,16384,32768⟩ ⟨1,905051,938474,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,927989,938474,16384,32768⟩ ⟨1,905051,938474,0,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,-25⟩ ⟨-3,-58⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,0,16384⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨64,-15⟩ ⟨-2,-64⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,16384,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨10,-49⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,0,16384⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-51⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,16384,32768⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (.splitR2 (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT2 (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7)))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,855899,954203,0,32768⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,855899,897186,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-44⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,930610,0,32768⟩ ⟨1,897186,930610,0,16384⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-45⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,930610,0,32768⟩ ⟨1,897186,930610,16384,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-43⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,897186,938474,0,16384⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨9,-41⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,897186,938474,16384,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,855899,938474,0,32768⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,855899,897186,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-45⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,901775,930610,0,32768⟩ ⟨1,897186,930610,0,16384⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,901775,930610,0,32768⟩ ⟨1,897186,930610,16384,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-43⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,897186,938474,0,16384⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-43⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,897186,938474,16384,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR2 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,855899,938474,0,32768⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,905051,0,32768⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,929627,0,16384⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,954203,0,16384⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-45⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,16384,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨12,-41⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,16384,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,905051,954203,0,16384⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-53⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,0,16384⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,-45⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,16384,32768⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-5,-44⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,16384,32768⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR2 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,905051,954203,0,32768⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR2 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-7,-47⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,0,16384⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,0,16384⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨16,5⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,929627,16384,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨-11,-56⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,954203,16384,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,0,16384⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-6,-45⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,0,16384⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-45⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,16384,32768⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-3,-45⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,16384,32768⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR2 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,905051,954203,0,32768⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR2 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,855899,897186,32768,65536⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,16⟩ ⟨64,-2⟩ ⟨0,-2⟩ 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,920124,0,16384⟩ ⟨1,897186,938474,32768,49152⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-58⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,920124,938474,0,8192⟩ ⟨1,897186,938474,32768,49152⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨15,-56⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,920124,938474,8192,16384⟩ ⟨1,897186,938474,32768,49152⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,32768,49152⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-42⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,32768,49152⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,10⟩ ⟨64,0⟩ ⟨3,-12⟩ ⟨9,-42⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,32768,49152⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT2 (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,897186,938474,32768,49152⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,-11⟩ ⟨0,-39⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,897186,938474,49152,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,897186,938474,49152,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897186,917830,49152,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,0⟩ ⟨5,-11⟩ ⟨11,-37⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,917830,938474,49152,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,5⟩ ⟨5,-11⟩ ⟨11,-27⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,49152,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,897186,938474,49152,65536⟩ t6_11 = true := combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,905051,32768,65536⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-41⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,32768,49152⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-39⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,32768,49152⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,929627,49152,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,-45⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,954203,49152,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,929627,32768,49152⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,-58⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,929627,954203,32768,49152⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,929627,49152,65536⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-57⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,929627,954203,49152,65536⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (.splitR3 (.skip) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,905051,954203,32768,65536⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-2,-43⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,32768,49152⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-41⟩ 9
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,32768,49152⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-40⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,49152,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,905051,954203,49152,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨1,-22⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,49152,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,32768,65536⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,929627,32768,49152⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,-51⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,929627,954203,32768,49152⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,929627,49152,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-58⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,929627,954203,49152,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (.splitR3 (.skip) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,32768,65536⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,855899,897186,32768,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨64,-14⟩ ⟨0,-11⟩ ⟨0,-39⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,0,16384⟩ ⟨1,897186,938474,32768,49152⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨128,11⟩ ⟨11,-22⟩ ⟨22,-56⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,16384,32768⟩ ⟨1,897186,938474,32768,49152⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-43⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,897186,938474,49152,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-41⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,897186,938474,49152,65536⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT4 (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,855899,938474,32768,65536⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,855899,897186,32768,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-45⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,901775,930610,0,32768⟩ ⟨1,897186,930610,32768,49152⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-45⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,901775,930610,0,32768⟩ ⟨1,897186,930610,49152,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-43⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,897186,938474,32768,49152⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,897186,938474,49152,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨1,855899,938474,32768,65536⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,0,32768⟩ ⟨1,855899,905051,32768,65536⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,929627,32768,49152⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨6,-49⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,929627,954203,32768,49152⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,929627,49152,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-4,-58⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,929627,954203,49152,65536⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (.splitR3 (.skip) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,32768,65536⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,-45⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,32768,49152⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-2,-43⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,32768,49152⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-22⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,49152,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,905051,954203,49152,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨10,-49⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,49152,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,32768,65536⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-2,-45⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,32768,49152⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨-3,-85⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,32768,49152⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-3,-43⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,49152,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,0,16384⟩ ⟨1,905051,954203,49152,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-11,-53⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,0,16384⟩ ⟨1,905051,954203,49152,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨1,905051,954203,32768,65536⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨32,-12⟩ ⟨0,-5⟩ ⟨0,-18⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,32768,49152⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨-1,-22⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,32768,49152⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-24⟩ ⟨0,-9⟩ ⟨-1,-33⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,49152,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,16384,32768⟩ ⟨1,905051,954203,49152,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-51⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,16384,32768⟩ ⟨1,905051,954203,49152,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨1,905051,954203,32768,65536⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,905051,0,32768⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,905051,938474,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-3,-38⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,905051,938474,0,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,905051,938474,0,16384⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,-53⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,905051,938474,16384,32768⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-31,30⟩ ⟨0,27⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,905051,938474,0,16384⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,0⟩ ⟨10,-36⟩ ⟨5,-10⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,905051,938474,0,16384⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,5⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,905051,938474,16384,32768⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,905051,954203,0,32768⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,0,16384⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-48⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,0,16384⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,16384,32768⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨64,-19⟩ ⟨0,-56⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,16384,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,0,32768⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-43⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,0,16384⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,0,16384⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,-45⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,0,16384⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-43⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,16384,32768⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-42⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,16384,32768⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,0,32768⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,0,16384⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,0,16384⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,-42⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,-40⟩ 9
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,0,32768⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,-40⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,0,16384⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,0,16384⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (t6_28_s_t_2) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,0,32768⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (t6_28_s_c_2) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_29 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,855899,905051,0,32768⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-14⟩ ⟨-2,-85⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨1,905051,938474,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-43⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,905051,938474,0,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,905051,938474,0,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨64,-12⟩ ⟨0,-10⟩ ⟨7,-37⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,905051,938474,0,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨64,-9⟩ ⟨2,-9⟩ ⟨7,-33⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,49152,65536⟩ ⟨1,905051,938474,0,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨1,905051,954203,0,32768⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,0,16384⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-49⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,0,16384⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-5,-48⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,0,16384⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,16384,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-8,-53⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,16384,32768⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,0,32768⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,0,16384⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨64,-11⟩ ⟨8,-51⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,0,16384⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨1,-22⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,0,32768⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,0,16384⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨3,-83⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,0,16384⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,16384,32768⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-53⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,16384,32768⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,0,32768⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,0,16384⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,0⟩ ⟨10,-37⟩ ⟨0,-2⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,0,16384⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨64,-21⟩ ⟨-1,-48⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-4⟩ ⟨7,-36⟩ ⟨0,-4⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,16384,32768⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,905051,954203,0,32768⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,855899,897186,32768,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Combo ⟨17,30⟩ ⟨128,0⟩ ⟨0,-3⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,920124,32768,49152⟩ ⟨1,897186,938474,32768,49152⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,-52⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,920124,938474,32768,49152⟩ ⟨1,897186,938474,32768,49152⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨9,-53⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,920124,938474,32768,49152⟩ ⟨1,897186,938474,32768,49152⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-28,44⟩ ⟨1,15⟩ ⟨11,0⟩ ⟨64,3⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,897186,938474,49152,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,19⟩ ⟨64,0⟩ ⟨16,-63⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,32768,49152⟩ ⟨1,897186,938474,49152,65536⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT4 (.splitR3 (t6_35_s_t_1) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,855899,954203,32768,65536⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,855899,905051,32768,65536⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,929627,32768,49152⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,929627,954203,32768,49152⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,49152,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨0,-83⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,49152,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,32768,65536⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,929627,32768,49152⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-53⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,929627,954203,32768,49152⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,49152,65536⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,32768,49152⟩ ⟨1,905051,954203,49152,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨10,-51⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,32768,49152⟩ ⟨1,905051,954203,49152,65536⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (t6_38_s_t_2) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,32768,65536⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (t6_38_s_c_2) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem c6_39 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,855899,905051,32768,65536⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨8,15⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,920124,32768,49152⟩ ⟨1,905051,938474,32768,65536⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,13⟩ ⟨13,-51⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,920124,938474,32768,49152⟩ ⟨1,905051,938474,32768,65536⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-58⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,920124,938474,32768,49152⟩ ⟨1,905051,938474,32768,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,32768,65536⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,32768,49152⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨-1,-22⟩ 9
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,32768,49152⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,929627,49152,65536⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,929627,954203,49152,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-3,-51⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,929627,954203,49152,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,32768,65536⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨64,-25⟩ ⟨0,-10⟩ ⟨-1,-37⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,32768,49152⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-45⟩ 9
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,32768,49152⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨64,-21⟩ ⟨0,-10⟩ ⟨0,-37⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,49152,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-25⟩ ⟨0,-9⟩ ⟨-2,-32⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,49152,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨1,905051,954203,32768,65536⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_43 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨1,855899,905051,32768,65536⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,927989,32768,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨64,-16⟩ ⟨0,-10⟩ ⟨0,-37⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,927989,32768,65536⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,901775,927989,49152,65536⟩ ⟨1,905051,954203,32768,65536⟩ t6_44 = true := combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,929627,32768,49152⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,929627,954203,32768,49152⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,929627,954203,32768,49152⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,929627,954203,32768,49152⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,49152,65536⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,49152,65536⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-53⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,49152,65536⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitR2 (t6_45_s_t_4) (.splitT2 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,32768,65536⟩ t6_45 = true := combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitR2 (t6_45_s_c_4) (combine6_splitT2 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨1,-31⟩ ⟨0,0⟩ 9
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,32768,49152⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,929627,32768,49152⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,929627,954203,32768,49152⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨11,-107⟩ ⟨0,0⟩ 9
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,32768,49152⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitT2 (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2)) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,32768,49152⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2)) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,49152,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,49152,57344⟩ ⟨1,905051,954203,49152,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-61⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,927989,954203,49152,57344⟩ ⟨1,905051,954203,49152,65536⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,-61⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,57344,65536⟩ ⟨1,905051,954203,49152,65536⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨-1,-31⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,927989,954203,57344,65536⟩ ⟨1,905051,954203,49152,65536⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (.splitT3 (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,49152,65536⟩ ⟨1,905051,954203,49152,65536⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_48 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,855899,920780,0,65536⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨12,-49⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,920780,969932,0,16384⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-50⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-47⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-45⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR3 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (t6_49_s_t_3) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_49 = true := combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (t6_49_s_c_3) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-45⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-48⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-45⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR3 (t6_50_s_t_0) (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (t6_50_s_t_3) (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_50 = true := combine6_splitT2 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 (t6_50_s_c_3) (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,32768,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,952892,0,16384⟩ ⟨1,920780,969932,32768,49152⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,952892,969932,0,16384⟩ ⟨1,920780,969932,32768,49152⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-48⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4))) (.splitR2 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,920780,969932,32768,65536⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4))) (combine6_splitR2 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,32768,65536⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨-5,-107⟩ ⟨0,0⟩ 9
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,920780,969932,32768,49152⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-49⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-47⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-45⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT4 (.splitT3 (t6_52_s_t_1) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,920780,969932,32768,65536⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_52_s_c_1) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-2,-43⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,0,16384⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR3 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR3 (t6_53_s_t_3) (.splitT3 (t6_53_s_t_4) (.splitR2 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_53 = true := combine6_splitT2 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR3 (t6_53_s_c_3) (combine6_splitT3 (t6_53_s_c_4) (combine6_splitR2 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,-51⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,16384,32768⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-50⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-52⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,16384,32768⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-50⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT2 (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT3 (t6_54_s_t_3) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5))))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT3 (t6_54_s_c_3) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,32768,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,32768,49152⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-8,-48⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-50⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,49152,65536⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT4 (.splitR2 (t6_55_s_t_1) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR2 (t6_55_s_t_4) (.splitT3 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,920780,969932,32768,65536⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_1) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR2 (t6_55_s_c_4) (combine6_splitT3 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,32768,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨5,-53⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,32768,49152⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨9,-53⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-48⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨4,-51⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,49152,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT4 (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR2 (t6_56_s_t_3) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,920780,969932,32768,65536⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR2 (t6_56_s_c_3) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,920780,985661,0,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,920780,953220,0,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-13⟩ ⟨0,-34⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,953220,985661,0,32768⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨-1,-24⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,953220,985661,0,32768⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-5,-50⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,953220,985661,0,32768⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (.splitR2 (t6_57_s_t_2) (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,920780,985661,0,32768⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (combine6_splitR2 (t6_57_s_c_2) (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,920780,985661,0,32768⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,920780,953220,0,32768⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨11,-111⟩ 9
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,953220,985661,0,16384⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-7,-58⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,953220,985661,16384,32768⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3)))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,920780,985661,0,32768⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,920780,985661,32768,65536⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,920780,953220,32768,65536⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-5,-53⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,977796,0,16384⟩ ⟨1,953220,977796,32768,65536⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,977796,16384,32768⟩ ⟨1,953220,977796,32768,65536⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,953220,985661,32768,65536⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-13⟩ ⟨0,-33⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,953220,985661,32768,65536⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (.splitR2 (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,920780,985661,32768,65536⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,920780,985661,32768,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,920780,953220,32768,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-53⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,977796,0,16384⟩ ⟨1,953220,977796,32768,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨15,-53⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,977796,16384,32768⟩ ⟨1,953220,977796,32768,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-2,-47⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,953220,985661,32768,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-5,-53⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,953220,985661,32768,65536⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (.splitR2 (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5))))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,920780,985661,32768,65536⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,920780,985661,0,32768⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,920780,953220,0,32768⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-52⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,977796,32768,49152⟩ ⟨1,953220,977796,0,32768⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-11⟩ ⟨-1,-37⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,977796,49152,65536⟩ ⟨1,953220,977796,0,32768⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-11,-50⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,953220,985661,0,32768⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨7,-47⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,953220,985661,0,32768⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (.splitR2 (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitT3 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,920780,985661,0,32768⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitT3 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,920780,985661,0,32768⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,920780,953220,0,32768⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨7,-49⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,985661,0,32768⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-11⟩ ⟨0,-37⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,953220,985661,0,32768⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-11⟩ ⟨0,-37⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,953220,985661,0,32768⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (.splitR2 (t6_62_s_t_2) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4))))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,920780,985661,0,32768⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (combine6_splitR2 (t6_62_s_c_2) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,920780,985661,32768,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,920780,953220,32768,65536⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,985661,32768,49152⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,985661,32768,49152⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,985661,49152,65536⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-55⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,985661,49152,65536⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (.splitT4 (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,920780,985661,32768,65536⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5))))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,920780,985661,32768,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,920780,953220,32768,65536⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,977796,32768,49152⟩ ⟨1,953220,977796,32768,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,977796,49152,65536⟩ ⟨1,953220,977796,32768,65536⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨5,-53⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,953220,985661,32768,65536⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-56⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,953220,985661,32768,65536⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (.splitR2 (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitT3 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,920780,985661,32768,65536⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitT3 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_65 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,855899,920780,0,65536⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,0,32768⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-53⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,920780,969932,0,16384⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-4,-53⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-48⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-45⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitT4 (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR2 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,920780,969932,0,32768⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR2 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,0,32768⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-48⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-41⟩ ⟨-15,-53⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,0,16384⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-48⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,16384,32768⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT4 (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,920780,969932,0,32768⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,32768,65536⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-48⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨10,-45⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-48⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,-45⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT4 (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,920780,969932,32768,65536⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,0,32768⟩ ⟨1,920780,969932,32768,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-53⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,0,16384⟩ ⟨1,920780,969932,32768,49152⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨16,-107⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,16384,32768⟩ ⟨1,920780,969932,32768,49152⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-48⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨1,920780,969932,49152,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitT4 (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,0,32768⟩ ⟨1,920780,969932,32768,65536⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-45⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-44⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-45⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR3 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR3 (t6_70_s_t_3) (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,920780,969932,0,16384⟩ t6_70 = true := combine6_splitT2 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR3 (t6_70_s_c_3) (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-47⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-45⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,-45⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR3 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR3 (t6_71_s_t_3) (.splitR2 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,920780,969932,16384,32768⟩ t6_71 = true := combine6_splitT2 (combine6_splitR3 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR3 (t6_71_s_c_3) (combine6_splitR2 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-51⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-51⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,32768,49152⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨4,-51⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,32768,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-52⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,32768,49152⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR3 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3)))) (.splitR3 (t6_72_s_t_4) (.splitR2 (t6_72_s_t_5) (.splitT3 (t6_72_s_t_6) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,920780,969932,32768,49152⟩ t6_72 = true := combine6_splitT2 (combine6_splitR3 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3)))) (combine6_splitR3 (t6_72_s_c_4) (combine6_splitR2 (t6_72_s_c_5) (combine6_splitT3 (t6_72_s_c_6) (t6_72_s_c_7))))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,49152,65536⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,32768,49152⟩ ⟨1,920780,969932,49152,65536⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-56⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,32768,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,952892,32768,49152⟩ ⟨1,920780,969932,49152,65536⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,952892,969932,32768,49152⟩ ⟨1,920780,969932,49152,65536⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-56⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,49152,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR3 (t6_73_s_t_0) (.splitT3 (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2)) (t6_73_s_t_3))) (.splitR3 (t6_73_s_t_4) (.splitT3 (.splitR3 (t6_73_s_t_5) (t6_73_s_t_6)) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,32768,65536⟩ ⟨1,920780,969932,49152,65536⟩ t6_73 = true := combine6_splitT2 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2)) (t6_73_s_c_3))) (combine6_splitR3 (t6_73_s_c_4) (combine6_splitT3 (combine6_splitR3 (t6_73_s_c_5) (t6_73_s_c_6)) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,920780,985661,0,32768⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,920780,953220,0,32768⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-29⟩ 8
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,953220,985661,0,16384⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-4,-58⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,953220,985661,16384,32768⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,943718,0,32768⟩ ⟨1,920780,985661,0,32768⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,920780,953220,0,32768⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨29,-46⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,953220,985661,0,16384⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨-2,-29⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,0,32768⟩ ⟨1,953220,985661,16384,32768⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR3 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3)))) (.splitR3 (t6_74_s_t_4) (.splitR4 (t6_74_s_t_5) (.splitT4 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,920780,985661,0,32768⟩ t6_74 = true := combine6_splitT2 (combine6_splitR3 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3)))) (combine6_splitR3 (t6_74_s_c_4) (combine6_splitR4 (t6_74_s_c_5) (combine6_splitT4 (t6_74_s_c_6) (t6_74_s_c_7))))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_75 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,920780,953220,32768,65536⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,964689,0,16384⟩ ⟨1,953220,985661,32768,65536⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,964689,985661,0,16384⟩ ⟨1,953220,985661,32768,65536⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,953220,985661,32768,65536⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,0,16384⟩ ⟨1,953220,985661,32768,65536⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨-5,-29⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,953220,985661,32768,65536⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-53⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,16384,32768⟩ ⟨1,953220,985661,32768,65536⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,964689,16384,32768⟩ ⟨1,953220,985661,32768,65536⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,964689,985661,16384,32768⟩ ⟨1,953220,985661,32768,65536⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT2 (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR3 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,0,32768⟩ ⟨1,953220,985661,32768,65536⟩ t6_76 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR3 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,920780,985661,0,32768⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,920780,953220,0,32768⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-9,-53⟩ 8
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,985661,0,32768⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-52⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,953220,985661,0,32768⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-5,-51⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,953220,985661,0,32768⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (.splitR2 (t6_77_s_t_2) (.splitT3 (t6_77_s_t_3) (t6_77_s_t_4))))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,920780,985661,0,32768⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (combine6_splitR2 (t6_77_s_c_2) (combine6_splitT3 (t6_77_s_c_3) (t6_77_s_c_4))))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,920780,985661,0,32768⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,920780,953220,0,32768⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,-53⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,953220,985661,0,32768⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-5,-53⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,953220,985661,0,32768⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-49⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,953220,985661,0,32768⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitR4 (t6_78_s_t_1) (.splitR2 (t6_78_s_t_2) (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4))))
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,920780,985661,0,32768⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitR4 (t6_78_s_c_1) (combine6_splitR2 (t6_78_s_c_2) (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4))))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,920780,985661,32768,65536⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,920780,953220,32768,65536⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,977796,32768,49152⟩ ⟨1,953220,977796,32768,65536⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,977796,49152,65536⟩ ⟨1,953220,977796,32768,65536⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-56⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,953220,985661,32768,65536⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-56⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,953220,985661,32768,65536⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (.splitR2 (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5))))
private theorem c6_79 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,920780,985661,32768,65536⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5))))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,943718,32768,65536⟩ ⟨1,920780,985661,32768,65536⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,32768,65536⟩ ⟨1,920780,953220,32768,65536⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,977796,32768,49152⟩ ⟨1,953220,977796,32768,65536⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,977796,49152,65536⟩ ⟨1,953220,977796,32768,65536⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,32768,49152⟩ ⟨1,953220,985661,32768,65536⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-54⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,49152,65536⟩ ⟨1,953220,985661,32768,65536⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (.splitR2 (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitT3 (t6_80_s_t_4) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,985661,32768,65536⟩ ⟨1,920780,985661,32768,65536⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitT3 (t6_80_s_c_4) (t6_80_s_c_5))))

def s2_tree_0693 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_0) (.splitR2 (t6_1) (t6_2))) (t6_3)) (.splitR2 (.splitT2 (t6_4) (t6_5)) (.splitR4 (t6_6) (.splitT2 (t6_7) (t6_8))))) (.splitT2 (.splitR2 (.splitR4 (t6_9) (.splitT4 (t6_10) (t6_11))) (.splitR4 (t6_12) (.splitT2 (t6_13) (.splitT3 (t6_14) (t6_15))))) (.splitR2 (.splitT2 (t6_16) (t6_17)) (.splitR4 (t6_18) (.splitT2 (.splitT3 (t6_19) (t6_20)) (.splitT3 (t6_21) (t6_22))))))) (.splitT4 (.splitT2 (.splitR4 (t6_23) (.splitR2 (t6_24) (.splitT3 (.splitT2 (t6_25) (t6_26)) (.splitT2 (t6_27) (t6_28))))) (.splitR4 (t6_29) (.splitR2 (t6_30) (.splitT2 (.splitT3 (t6_31) (t6_32)) (.splitT3 (t6_33) (t6_34)))))) (.splitT3 (.splitT2 (.splitR2 (t6_35) (.splitR4 (t6_36) (.splitT2 (t6_37) (t6_38)))) (.splitR4 (t6_39) (.splitR2 (t6_40) (.splitT2 (t6_41) (t6_42))))) (.splitR4 (t6_43) (.splitR3 (t6_44) (.splitT2 (t6_45) (.splitT4 (t6_46) (t6_47)))))))) (.splitT2 (.splitR4 (t6_48) (.splitR2 (.splitT3 (.splitT4 (.splitT4 (t6_49) (t6_50)) (.splitT2 (t6_51) (t6_52))) (.splitT4 (.splitT4 (t6_53) (t6_54)) (.splitT2 (t6_55) (t6_56)))) (.splitT3 (.splitT4 (.splitT2 (t6_57) (t6_58)) (.splitT2 (t6_59) (t6_60))) (.splitT4 (.splitT2 (t6_61) (t6_62)) (.splitT2 (t6_63) (t6_64)))))) (.splitR4 (t6_65) (.splitR2 (.splitT3 (.splitT4 (.splitT2 (t6_66) (t6_67)) (.splitT2 (t6_68) (t6_69))) (.splitT4 (.splitT4 (t6_70) (t6_71)) (.splitT4 (t6_72) (t6_73)))) (.splitT3 (.splitT4 (t6_74) (.splitR4 (t6_75) (t6_76))) (.splitT4 (.splitT2 (t6_77) (t6_78)) (.splitT2 (t6_79) (t6_80)))))))

theorem s2_cert_0693 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,901775,985661,0,65536⟩ ⟨1,855899,985661,0,65536⟩ s2_tree_0693 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitR2 (c6_1) (c6_2))) (c6_3)) (combine6_splitR2 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitR4 (c6_6) (combine6_splitT2 (c6_7) (c6_8))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_9) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitR4 (c6_12) (combine6_splitT2 (c6_13) (combine6_splitT3 (c6_14) (c6_15))))) (combine6_splitR2 (combine6_splitT2 (c6_16) (c6_17)) (combine6_splitR4 (c6_18) (combine6_splitT2 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitT3 (c6_21) (c6_22))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_23) (combine6_splitR2 (c6_24) (combine6_splitT3 (combine6_splitT2 (c6_25) (c6_26)) (combine6_splitT2 (c6_27) (c6_28))))) (combine6_splitR4 (c6_29) (combine6_splitR2 (c6_30) (combine6_splitT2 (combine6_splitT3 (c6_31) (c6_32)) (combine6_splitT3 (c6_33) (c6_34)))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_35) (combine6_splitR4 (c6_36) (combine6_splitT2 (c6_37) (c6_38)))) (combine6_splitR4 (c6_39) (combine6_splitR2 (c6_40) (combine6_splitT2 (c6_41) (c6_42))))) (combine6_splitR4 (c6_43) (combine6_splitR3 (c6_44) (combine6_splitT2 (c6_45) (combine6_splitT4 (c6_46) (c6_47)))))))) (combine6_splitT2 (combine6_splitR4 (c6_48) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (c6_49) (c6_50)) (combine6_splitT2 (c6_51) (c6_52))) (combine6_splitT4 (combine6_splitT4 (c6_53) (c6_54)) (combine6_splitT2 (c6_55) (c6_56)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_57) (c6_58)) (combine6_splitT2 (c6_59) (c6_60))) (combine6_splitT4 (combine6_splitT2 (c6_61) (c6_62)) (combine6_splitT2 (c6_63) (c6_64)))))) (combine6_splitR4 (c6_65) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_66) (c6_67)) (combine6_splitT2 (c6_68) (c6_69))) (combine6_splitT4 (combine6_splitT4 (c6_70) (c6_71)) (combine6_splitT4 (c6_72) (c6_73)))) (combine6_splitT3 (combine6_splitT4 (c6_74) (combine6_splitR4 (c6_75) (c6_76))) (combine6_splitT4 (combine6_splitT2 (c6_77) (c6_78)) (combine6_splitT2 (c6_79) (c6_80)))))))

end DualSmale
