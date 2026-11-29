import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,901774,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,920124,983040,1015808⟩ ⟨1,901774,938474,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨64,-15⟩ ⟨0,-39⟩ ⟨0,0⟩ 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨0,920124,938474,983040,1015808⟩ ⟨1,901774,938474,131072,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨64,-23⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨0,920124,938474,983040,1015808⟩ ⟨1,901774,938474,131072,163840⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨64,-13⟩ ⟨3,-44⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,920124,938474,983040,1015808⟩ ⟨1,901774,938474,131072,163840⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (.splitT2 (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,938474,131072,163840⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,901774,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,131072,147456⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,147456,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,920124,1015808,1048576⟩ ⟨1,901774,938474,131072,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,22⟩ ⟨64,6⟩ ⟨25,-50⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,920124,938474,1015808,1048576⟩ ⟨1,901774,938474,131072,163840⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT2 (.splitR2 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR3 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,938474,131072,163840⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR3 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,901774,163840,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-18⟩ ⟨2,-32⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,163840,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,920124,1015808,1048576⟩ ⟨1,901774,938474,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,50⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,920124,938474,1015808,1048576⟩ ⟨1,901774,938474,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,901774,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-13⟩ ⟨5,-32⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,901774,938474,163840,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,163840,196608⟩ t6_2 = true := combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-14⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,131072,147456⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,147456,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,131072,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨10,-45⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,909638,954203,131072,163840⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,927989,954203,1032192,1048576⟩ ⟨1,909638,954203,131072,163840⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-42⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,927989,954203,1032192,1048576⟩ ⟨1,909638,954203,131072,163840⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT3 (.splitR2 (t6_3_s_t_1) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR3 (t6_3_s_t_4) (.splitT3 (t6_3_s_t_5) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7)))))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,131072,163840⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR3 (t6_3_s_c_4) (combine6_splitT3 (t6_3_s_c_5) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7)))))
private def t6_4 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,131072,163840⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-45⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,927989,954203,983040,999424⟩ ⟨1,909638,954203,131072,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-23⟩ ⟨-7,-46⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,927989,954203,983040,999424⟩ ⟨1,909638,954203,131072,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,927989,954203,999424,1015808⟩ ⟨1,909638,954203,131072,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-20⟩ ⟨-3,-40⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,927989,954203,999424,1015808⟩ ⟨1,909638,954203,131072,163840⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,131072,163840⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,-43⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,131072,163840⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,-41⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,131072,163840⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (t6_5_s_t_0) (.splitT3 (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)))) (.splitR3 (t6_5_s_t_5) (.splitR2 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,909638,954203,131072,163840⟩ t6_5 = true := combine6_splitT3 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)))) (combine6_splitR3 (t6_5_s_c_5) (combine6_splitR2 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,163840,196608⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,163840,180224⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,180224,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,163840,180224⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-15⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,180224,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,163840,196608⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,163840,180224⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,180224,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨2,-65⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,163840,180224⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,180224,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-18⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,180224,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,163840,196608⟩ t6_8 = true := combine6_splitR2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,163840,196608⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨64,-24⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,163840,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,163840,180224⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,163840,180224⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,180224,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-37⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,180224,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitT4 (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,163840,196608⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,163840,180224⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,180224,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,163840,180224⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,-40⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,163840,180224⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,180224,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,180224,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,163840,196608⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,901774,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,4⟩ ⟨64,-13⟩ ⟨6,-36⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,131072,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-37⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,131072,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,11⟩ ⟨64,-43⟩ ⟨-5,-37⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,938474,131072,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))) (t6_12_s_t_3)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,938474,131072,163840⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))) (t6_12_s_c_3)
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,901774,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-41⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨0,901775,930610,1015808,1048576⟩ ⟨1,901774,930610,131072,147456⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨64,-14⟩ ⟨0,-38⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨0,901775,930610,1015808,1048576⟩ ⟨1,901774,930610,147456,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨64,-13⟩ ⟨0,-37⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,901774,131072,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,10⟩ ⟨64,-12⟩ ⟨12,-41⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,131072,163840⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (t6_13_s_t_0) (.splitR2 (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,938474,131072,163840⟩ t6_13 = true := combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨64,-21⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,163840,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,901774,163840,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,920124,983040,1015808⟩ ⟨1,901774,938474,163840,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,5⟩ ⟨18,-32⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,920124,938474,983040,1015808⟩ ⟨1,901774,938474,163840,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-5⟩ ⟨10,-30⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,163840,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT3 (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,163840,196608⟩ t6_14 = true := combine6_splitT2 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,909638,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-37⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,131072,147456⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-36⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,147456,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-36⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,131072,147456⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-17⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,147456,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR2 (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,954203,131072,163840⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,909638,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-40⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,131072,147456⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,147456,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-4,-37⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,131072,147456⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-34⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,147456,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,954203,131072,163840⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,909638,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-37⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,131072,147456⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-4,-37⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,147456,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,131072,147456⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-45⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,131072,147456⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,147456,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-8,-45⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,147456,163840⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT4 (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR3 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,954203,131072,163840⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR3 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,909638,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨64,-31⟩ ⟨-1,-47⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,954203,131072,163840⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,909638,163840,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,163840,180224⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,180224,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,163840,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-41⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,163840,180224⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,180224,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-3,-41⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,180224,196608⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT4 (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR3 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,954203,163840,196608⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR3 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,909638,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-36⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,163840,180224⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-34⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,180224,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,163840,180224⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-43⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,163840,180224⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,180224,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-41⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,180224,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT4 (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR3 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,954203,163840,196608⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR3 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,865074,954203,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,865074,909638,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨64,-9⟩ ⟨9,-43⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,865074,909638,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,10⟩ ⟨10,-17⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT2 (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,954203,163840,196608⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨64,-9⟩ ⟨1,-31⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,938474,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,920124,983040,1015808⟩ ⟨1,865074,938474,229376,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-35,33⟩ ⟨0,64⟩ ⟨58,23⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,920124,938474,983040,1015808⟩ ⟨1,865074,938474,229376,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,954203,196608,262144⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,909638,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,196608,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,196608,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,196608,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,954203,196608,229376⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,909638,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,196608,212992⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-30⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,212992,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,196608,212992⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,196608,212992⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨32,-11⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,212992,229376⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR2 (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT4 (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,954203,196608,229376⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5)))
private def t6_25 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,865074,954203,229376,262144⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,865074,909638,229376,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,927989,941096,983040,999424⟩ ⟨1,909638,954203,229376,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,941096,954203,983040,999424⟩ ⟨1,909638,954203,229376,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,927989,941096,999424,1015808⟩ ⟨1,909638,954203,229376,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,941096,954203,999424,1015808⟩ ⟨1,909638,954203,229376,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT3 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,865074,954203,229376,262144⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,865074,909638,229376,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,927989,941096,983040,999424⟩ ⟨1,909638,954203,229376,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨2,-41⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,941096,954203,983040,999424⟩ ⟨1,909638,954203,229376,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,927989,941096,999424,1015808⟩ ⟨1,909638,954203,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,-42⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,941096,954203,999424,1015808⟩ ⟨1,909638,954203,229376,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT3 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,865074,954203,229376,262144⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-1,-32⟩ ⟨0,0⟩ 7
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,865074,954203,196608,262144⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,865074,954203,196608,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,865074,909638,196608,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,909638,954203,196608,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,909638,954203,196608,229376⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,865074,909638,196608,229376⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,909638,954203,196608,229376⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨4,-37⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,909638,954203,196608,229376⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitT2 (.splitR4 (t6_29_s_t_1) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR4 (t6_29_s_t_4) (.splitR2 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,865074,954203,196608,229376⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_1) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR4 (t6_29_s_c_4) (combine6_splitR2 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,50⟩ ⟨2,8⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,927989,954203,1032192,1048576⟩ ⟨1,865074,954203,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,927989,941096,1032192,1048576⟩ ⟨1,865074,954203,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,18⟩ ⟨64,6⟩ ⟨24,-49⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,941096,954203,1032192,1048576⟩ ⟨1,865074,954203,196608,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,927989,954203,1032192,1048576⟩ ⟨1,865074,954203,196608,229376⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_31 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,865074,909638,229376,262144⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨8,29⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,229376,262144⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,927989,941096,1015808,1032192⟩ ⟨1,909638,954203,229376,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-10⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,941096,954203,1015808,1032192⟩ ⟨1,909638,954203,229376,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,927989,941096,1032192,1048576⟩ ⟨1,909638,954203,229376,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,941096,954203,1032192,1048576⟩ ⟨1,909638,954203,229376,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,909638,954203,229376,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,909638,954203,229376,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,927989,941096,1032192,1048576⟩ ⟨1,909638,954203,229376,262144⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,941096,954203,1032192,1048576⟩ ⟨1,909638,954203,229376,262144⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT3 (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR3 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,229376,262144⟩ t6_33 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR3 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨64,-25⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,901774,196608,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-18⟩ ⟨0,-31⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,901774,938474,196608,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-34⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,196608,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨4,-35⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,196608,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨64,0⟩ ⟨14,-27⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,229376,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,8⟩ ⟨64,-34⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,229376,262144⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (.splitR2 (t6_34_s_t_2) (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4))))) (.splitT2 (t6_34_s_t_5) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,196608,262144⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (combine6_splitR2 (t6_34_s_c_2) (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4))))) (combine6_splitT2 (t6_34_s_c_5) (t6_34_s_c_6))
private def t6_35 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_35 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,196608,229376⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-32⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,196608,212992⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-32⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,212992,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,196608,212992⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-37⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,196608,212992⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,212992,229376⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,212992,229376⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,196608,229376⟩ t6_36 = true := combine6_splitR2 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,196608,212992⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,212992,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,196608,212992⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,-39⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,196608,212992⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,212992,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-38⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,212992,229376⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,196608,229376⟩ t6_37 = true := combine6_splitR2 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_38 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,196608,229376⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,196608,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,909638,954203,196608,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,196608,229376⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,196608,212992⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,212992,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,196608,212992⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,196608,212992⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,212992,229376⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-39⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,212992,229376⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,196608,229376⟩ t6_40 = true := combine6_splitR2 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,865074,954203,229376,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨64,-31⟩ ⟨0,-36⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,927989,954203,983040,1015808⟩ ⟨1,865074,954203,229376,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,865074,954203,229376,262144⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,865074,954203,229376,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,865074,909638,229376,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,909638,954203,229376,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,909638,954203,229376,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,927989,954203,1032192,1048576⟩ ⟨1,909638,954203,229376,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,927989,954203,1032192,1048576⟩ ⟨1,909638,954203,229376,262144⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,865074,909638,229376,262144⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨64,-35⟩ ⟨-5,-40⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,229376,262144⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT2 (.splitR4 (t6_42_s_t_1) (.splitT3 (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)))) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,865074,954203,229376,262144⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)))) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,901775,922746,983040,1015808⟩ ⟨1,865074,943718,131072,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-26⟩ ⟨0,-35⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,922746,943718,983040,1015808⟩ ⟨1,865074,943718,131072,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨1,-18⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,922746,943718,983040,1015808⟩ ⟨1,865074,943718,163840,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-27⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,901775,943718,1015808,1048576⟩ ⟨1,865074,943718,131072,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,901775,943718,1015808,1048576⟩ ⟨1,865074,943718,131072,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT2 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,865074,985661,131072,196608⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT2 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,865074,925367,131072,196608⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-39⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,943718,962067,983040,1048576⟩ ⟨1,925367,962067,131072,147456⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,943718,962067,983040,1048576⟩ ⟨1,925367,962067,147456,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,131072,147456⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-37⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,147456,163840⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-41⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,131072,163840⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-39⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,131072,147456⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,147456,163840⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR2 (t6_45_s_t_4) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,131072,163840⟩ t6_45 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR2 (t6_45_s_c_4) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-40⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,925367,969932,163840,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ ⟨0,0⟩ 9
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,925367,969932,163840,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,943718,956825,983040,999424⟩ ⟨1,925367,969932,163840,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨-4,-26⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,956825,969932,983040,999424⟩ ⟨1,925367,969932,163840,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,23⟩ ⟨23,-35⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,943718,969932,999424,1015808⟩ ⟨1,925367,969932,163840,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,925367,969932,163840,196608⟩ t6_46 = true := combine6_splitT2 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,943718,969932,1015808,1032192⟩ ⟨1,925367,969932,163840,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-41⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,943718,969932,1015808,1032192⟩ ⟨1,925367,969932,163840,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,943718,956825,1032192,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨3,-51⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,956825,969932,1032192,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,943718,956825,1015808,1032192⟩ ⟨1,925367,969932,163840,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,-51⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,956825,969932,1015808,1032192⟩ ⟨1,925367,969932,163840,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-47⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,943718,969932,1032192,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,943718,969932,1032192,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT3 (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR2 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_47 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR2 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,-41⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,131072,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-41⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,131072,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,131072,163840⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-56⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,964689,985661,983040,999424⟩ ⟨1,955514,985661,131072,163840⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨13,-53⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,964689,985661,999424,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-45⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,131072,163840⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-43⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,131072,163840⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT3 (.splitR3 (t6_49_s_t_1) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,131072,163840⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,955514,163840,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,955514,985661,163840,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,19⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,964689,985661,983040,999424⟩ ⟨1,955514,985661,163840,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨4,-49⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,964689,985661,999424,1015808⟩ ⟨1,955514,985661,163840,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,955514,163840,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-41⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,163840,196608⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-6,-41⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,163840,196608⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3)))) (.splitR4 (t6_50_s_t_4) (.splitR2 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,163840,196608⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3)))) (combine6_splitR4 (t6_50_s_c_4) (combine6_splitR2 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,985661,163840,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,925367,955514,163840,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,955514,985661,163840,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,-45⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,955514,985661,163840,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,925367,955514,163840,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,964689,985661,1015808,1032192⟩ ⟨1,955514,985661,163840,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨10,-54⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,964689,985661,1032192,1048576⟩ ⟨1,955514,985661,163840,196608⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT2 (.splitR4 (t6_51_s_t_1) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR4 (t6_51_s_t_4) (.splitT3 (t6_51_s_t_5) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,163840,196608⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_51_s_c_1) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR4 (t6_51_s_c_4) (combine6_splitT3 (t6_51_s_c_5) (t6_51_s_c_6))))
private def t6_52 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_52 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,865074,925367,131072,196608⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨9,-41⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,943718,962067,983040,1048576⟩ ⟨1,925367,962067,131072,147456⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-41⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,943718,962067,983040,1048576⟩ ⟨1,925367,962067,147456,163840⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-41⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,131072,147456⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,147456,163840⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-5,-45⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,131072,147456⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-43⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,131072,147456⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-43⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,147456,163840⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-41⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,147456,163840⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR2 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,131072,163840⟩ t6_53 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR2 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-48⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,943718,956825,983040,999424⟩ ⟨1,925367,969932,163840,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨16,-53⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,956825,969932,983040,999424⟩ ⟨1,925367,969932,163840,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-48⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,943718,969932,999424,1015808⟩ ⟨1,925367,969932,163840,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,943718,969932,999424,1015808⟩ ⟨1,925367,969932,163840,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-8⟩ ⟨12,-37⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,943718,969932,999424,1015808⟩ ⟨1,925367,969932,163840,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3)) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,925367,969932,163840,196608⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3)) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-49⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,943718,956825,1015808,1032192⟩ ⟨1,925367,969932,163840,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-58⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,956825,969932,1015808,1032192⟩ ⟨1,925367,969932,163840,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-51⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,943718,956825,1032192,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-2,-59⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,956825,969932,1032192,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,163840,196608⟩ t6_55 = true := combine6_splitT3 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,131072,163840⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-53⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-13,-53⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-2,-47⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,131072,163840⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,131072,163840⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT3 (.splitR3 (t6_56_s_t_1) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,131072,163840⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_56_s_c_1) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,131072,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-47⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-45⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,131072,163840⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-48⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,131072,163840⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-45⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,131072,163840⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT3 (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,131072,163840⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,955514,163840,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,955514,985661,163840,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,964689,985661,983040,999424⟩ ⟨1,955514,985661,163840,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-53⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,964689,985661,999424,1015808⟩ ⟨1,955514,985661,163840,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,955514,163840,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-45⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,163840,196608⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-43⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,163840,196608⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)))) (.splitR4 (t6_58_s_t_4) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,163840,196608⟩ t6_58 = true := combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)))) (combine6_splitR4 (t6_58_s_c_4) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,955514,163840,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,955514,985661,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,964689,985661,1015808,1032192⟩ ⟨1,955514,985661,163840,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-9,-58⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,964689,985661,1032192,1048576⟩ ⟨1,955514,985661,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,955514,163840,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,163840,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-43⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,163840,196608⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitR4 (t6_59_s_t_4) (.splitR2 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,163840,196608⟩ t6_59 = true := combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitR4 (t6_59_s_c_4) (combine6_splitR2 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨64,-22⟩ ⟨0,-22⟩ ⟨0,0⟩ 7
private theorem c6_60 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,865074,985661,196608,262144⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_61 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,865074,925367,196608,262144⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-35⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,196608,212992⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,212992,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,943718,962067,983040,1048576⟩ ⟨1,925367,962067,196608,212992⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,943718,962067,983040,1048576⟩ ⟨1,925367,962067,212992,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-34⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,196608,212992⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-34⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,212992,229376⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR2 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR2 (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitT4 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,196608,229376⟩ t6_62 = true := combine6_splitT2 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitT4 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,925367,969932,229376,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,925367,969932,229376,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,943718,956825,1015808,1032192⟩ ⟨1,925367,969932,229376,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,956825,969932,1015808,1032192⟩ ⟨1,925367,969932,229376,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,943718,956825,1032192,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,956825,969932,1032192,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_63 = true := combine6_splitT3 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-37⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,925367,969932,229376,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,925367,969932,229376,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,-38⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-34⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-22⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-42⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR3 (t6_65_s_t_3) (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5))))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,196608,229376⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR3 (t6_65_s_c_3) (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,16⟩ ⟨16,-37⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨11,-41⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-3,-50⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,964689,985661,1015808,1032192⟩ ⟨1,955514,985661,196608,229376⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,964689,985661,1032192,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT3 (.splitR3 (t6_66_s_t_1) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR3 (t6_66_s_t_4) (.splitT3 (t6_66_s_t_5) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,196608,229376⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_1) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR3 (t6_66_s_c_4) (combine6_splitT3 (t6_66_s_c_5) (t6_66_s_c_6))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,229376,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,955514,985661,229376,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨-6,-85⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,955514,985661,229376,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,229376,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,229376,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT3 (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,229376,262144⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,229376,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,229376,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-5,-34⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,229376,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,229376,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,-35⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,229376,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT3 (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,229376,262144⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_69 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,865074,925367,196608,262144⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-37⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,943718,962067,983040,1048576⟩ ⟨1,925367,962067,196608,212992⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,943718,962067,983040,1048576⟩ ⟨1,925367,962067,212992,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-7,-37⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,196608,212992⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨2,-17⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,212992,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨64,-38⟩ ⟨-10,-45⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,943718,962067,983040,1048576⟩ ⟨1,925367,962067,196608,212992⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,943718,962067,983040,1048576⟩ ⟨1,925367,962067,212992,229376⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-37⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,196608,212992⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-6,-37⟩ ⟨0,0⟩ 9
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,212992,229376⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR2 (.splitT4 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitT4 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,196608,229376⟩ t6_70 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitT4 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,943718,969932,983040,999424⟩ ⟨1,925367,969932,229376,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-39⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,943718,969932,983040,999424⟩ ⟨1,925367,969932,229376,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,943718,969932,999424,1015808⟩ ⟨1,925367,969932,229376,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-39⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,943718,969932,999424,1015808⟩ ⟨1,925367,969932,229376,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-38⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT3 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitR2 (t6_71_s_t_4) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_71 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitR2 (t6_71_s_c_4) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-41⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,925367,969932,229376,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-39⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,925367,969932,229376,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-42⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,229376,262144⟩ t6_72 = true := combine6_splitT3 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,196608,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨8,-45⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-41⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-39⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT3 (.splitR3 (t6_73_s_t_1) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,196608,229376⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_73_s_c_1) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,196608,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-18⟩ ⟨-7,-25⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,955514,985661,196608,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-49⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,955514,985661,196608,229376⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT3 (.splitR3 (t6_74_s_t_1) (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR3 (t6_74_s_t_4) (.splitR2 (t6_74_s_t_5) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,196608,229376⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_74_s_c_1) (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR3 (t6_74_s_c_4) (combine6_splitR2 (t6_74_s_c_5) (t6_74_s_c_6))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,955514,229376,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-37⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,229376,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨7,-34⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,229376,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,955514,229376,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-39⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,229376,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-37⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,229376,262144⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR4 (t6_75_s_t_0) (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,229376,262144⟩ t6_75 = true := combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,955514,229376,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,955514,985661,229376,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-7,-49⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,964689,985661,1015808,1032192⟩ ⟨1,955514,985661,229376,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-3,-51⟩ ⟨0,0⟩ 8
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,964689,985661,1032192,1048576⟩ ⟨1,955514,985661,229376,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,955514,229376,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,229376,262144⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-37⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,229376,262144⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3)))) (.splitR4 (t6_76_s_t_4) (.splitR2 (t6_76_s_t_5) (t6_76_s_t_6)))
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,229376,262144⟩ t6_76 = true := combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3)))) (combine6_splitR4 (t6_76_s_c_4) (combine6_splitR2 (t6_76_s_c_5) (t6_76_s_c_6)))

def s2_tree_0148 : Polar6DTree :=
  .splitR2 (.splitT4 (.splitT2 (.splitR2 (.splitT4 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitT4 (.splitT2 (t6_3) (.splitR4 (t6_4) (t6_5))) (.splitT2 (.splitR4 (t6_6) (.splitT3 (t6_7) (t6_8))) (.splitR4 (t6_9) (.splitT3 (t6_10) (t6_11)))))) (.splitR2 (.splitT4 (.splitT3 (t6_12) (t6_13)) (t6_14)) (.splitT4 (.splitT3 (.splitT2 (t6_15) (t6_16)) (.splitT2 (t6_17) (t6_18))) (.splitT3 (.splitT2 (t6_19) (t6_20)) (t6_21))))) (.splitT2 (.splitT3 (.splitR2 (t6_22) (.splitT4 (.splitT2 (t6_23) (t6_24)) (.splitR3 (t6_25) (.splitT2 (t6_26) (t6_27))))) (.splitR3 (t6_28) (.splitT4 (.splitT3 (t6_29) (t6_30)) (.splitR4 (t6_31) (.splitR2 (t6_32) (t6_33)))))) (.splitR2 (t6_34) (.splitT4 (.splitT2 (.splitR4 (t6_35) (.splitT3 (t6_36) (t6_37))) (.splitR4 (t6_38) (.splitT3 (t6_39) (t6_40)))) (.splitT3 (t6_41) (t6_42)))))) (.splitT4 (.splitR3 (t6_43) (.splitT2 (.splitR4 (t6_44) (.splitR2 (.splitT4 (t6_45) (.splitT3 (t6_46) (t6_47))) (.splitT4 (.splitT2 (t6_48) (t6_49)) (.splitT3 (t6_50) (t6_51))))) (.splitR4 (t6_52) (.splitR2 (.splitT4 (t6_53) (.splitT3 (t6_54) (t6_55))) (.splitT4 (.splitT2 (t6_56) (t6_57)) (.splitT3 (t6_58) (t6_59))))))) (.splitR3 (t6_60) (.splitT2 (.splitR4 (t6_61) (.splitR2 (.splitT4 (t6_62) (.splitT2 (t6_63) (t6_64))) (.splitT4 (.splitT2 (t6_65) (t6_66)) (.splitT2 (t6_67) (t6_68))))) (.splitR4 (t6_69) (.splitR2 (.splitT4 (t6_70) (.splitT2 (t6_71) (t6_72))) (.splitT4 (.splitT2 (t6_73) (t6_74)) (.splitT3 (t6_75) (t6_76))))))))

theorem s2_cert_0148 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,865074,985661,131072,262144⟩ s2_tree_0148 = true :=
  combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitT4 (combine6_splitT2 (c6_3) (combine6_splitR4 (c6_4) (c6_5))) (combine6_splitT2 (combine6_splitR4 (c6_6) (combine6_splitT3 (c6_7) (c6_8))) (combine6_splitR4 (c6_9) (combine6_splitT3 (c6_10) (c6_11)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_12) (c6_13)) (c6_14)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitT3 (combine6_splitT2 (c6_19) (c6_20)) (c6_21))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_22) (combine6_splitT4 (combine6_splitT2 (c6_23) (c6_24)) (combine6_splitR3 (c6_25) (combine6_splitT2 (c6_26) (c6_27))))) (combine6_splitR3 (c6_28) (combine6_splitT4 (combine6_splitT3 (c6_29) (c6_30)) (combine6_splitR4 (c6_31) (combine6_splitR2 (c6_32) (c6_33)))))) (combine6_splitR2 (c6_34) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_35) (combine6_splitT3 (c6_36) (c6_37))) (combine6_splitR4 (c6_38) (combine6_splitT3 (c6_39) (c6_40)))) (combine6_splitT3 (c6_41) (c6_42)))))) (combine6_splitT4 (combine6_splitR3 (c6_43) (combine6_splitT2 (combine6_splitR4 (c6_44) (combine6_splitR2 (combine6_splitT4 (c6_45) (combine6_splitT3 (c6_46) (c6_47))) (combine6_splitT4 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT3 (c6_50) (c6_51))))) (combine6_splitR4 (c6_52) (combine6_splitR2 (combine6_splitT4 (c6_53) (combine6_splitT3 (c6_54) (c6_55))) (combine6_splitT4 (combine6_splitT2 (c6_56) (c6_57)) (combine6_splitT3 (c6_58) (c6_59))))))) (combine6_splitR3 (c6_60) (combine6_splitT2 (combine6_splitR4 (c6_61) (combine6_splitR2 (combine6_splitT4 (c6_62) (combine6_splitT2 (c6_63) (c6_64))) (combine6_splitT4 (combine6_splitT2 (c6_65) (c6_66)) (combine6_splitT2 (c6_67) (c6_68))))) (combine6_splitR4 (c6_69) (combine6_splitR2 (combine6_splitT4 (c6_70) (combine6_splitT2 (c6_71) (c6_72))) (combine6_splitT4 (combine6_splitT2 (c6_73) (c6_74)) (combine6_splitT3 (c6_75) (c6_76))))))))

end DualSmale
