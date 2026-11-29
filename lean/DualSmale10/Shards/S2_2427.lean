import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨-13,38⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,832961,904068,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,904068,929135,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,50⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨3,9⟩ 9
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-24,49⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,3⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,904068,954203,196608,212992⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,904068,929135,212992,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,929135,954203,212992,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,212992,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,212992,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-24,41⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,12⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,212992,221184⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,221184,229376⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (.splitT3 (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,904068,954203,212992,229376⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨-26,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,904068,929135,196608,212992⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,46⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,196608,212992⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-25,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,196608,212992⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,904068,954203,196608,212992⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,929135,212992,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,40⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,11⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,212992,221184⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,33⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,929135,954203,221184,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,33⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,22⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,929135,954203,221184,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,954203,212992,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,37⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,954203,212992,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,904068,954203,212992,229376⟩ t6_4 = true := combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨-23,40⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,904068,929135,229376,245760⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,927989,954203,131072,147456⟩ ⟨0,929135,954203,229376,237568⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,927989,954203,131072,147456⟩ ⟨0,929135,954203,229376,237568⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,927989,954203,131072,147456⟩ ⟨0,929135,954203,229376,237568⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,927989,954203,131072,147456⟩ ⟨0,929135,954203,229376,237568⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-18,39⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,8⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,929135,941669,229376,237568⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,941669,954203,229376,237568⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨-30,25⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-3,27⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,929135,954203,229376,237568⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitT2 (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,229376,237568⟩ t6_6 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,929135,954203,237568,245760⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,929135,941669,237568,245760⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,941669,954203,237568,245760⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,929135,941669,237568,245760⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨16,6⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,941669,954203,237568,245760⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,929135,954203,237568,245760⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,929135,941669,237568,245760⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨17,-38⟩ ⟨0,0⟩ ⟨64,21⟩ 9
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,941669,954203,237568,245760⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,929135,941669,237568,245760⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨6,-39⟩ ⟨0,-5⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,941669,954203,237568,245760⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,929135,954203,237568,245760⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,229376,237568⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,941669,229376,237568⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-45⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,941669,954203,229376,237568⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,37⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,19⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,237568,245760⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,237568,245760⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,237568,245760⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (t6_9_s_t_3) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,229376,245760⟩ t6_9 = true := combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 (t6_9_s_c_3) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,929135,941669,229376,237568⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-43⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,941669,954203,229376,237568⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,929135,941669,237568,245760⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨2,-39⟩ ⟨0,-5⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,941669,954203,237568,245760⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,25⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,929135,954203,229376,237568⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,929135,941669,237568,245760⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,941669,954203,237568,245760⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (t6_10_s_t_4) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,229376,245760⟩ t6_10 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (t6_10_s_c_4) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨-17,33⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,8⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,904068,929135,245760,262144⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,73728⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,929135,938474,245760,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,938474,73728,81920⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,929135,938474,245760,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-3⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,929135,938474,245760,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,929135,954203,245760,262144⟩ t6_12 = true := combine6_splitT3 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,929135,954203,245760,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,73728⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,929135,954203,245760,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,929135,954203,245760,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,938474,954203,73728,81920⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,929135,954203,245760,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,941669,245760,253952⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,941669,954203,245760,253952⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,941669,253952,262144⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-1⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,941669,954203,253952,262144⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,929135,954203,245760,262144⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,929135,245760,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,245760,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,58⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,245760,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,57⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,245760,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,245760,262144⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,32⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,954203,245760,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,904068,954203,245760,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,21⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,938474,954203,81920,90112⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,904068,954203,245760,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,27⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,4⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,904068,954203,245760,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,11⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,938474,954203,90112,98304⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,904068,954203,245760,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT2 (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,954203,245760,262144⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,904068,969932,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,904068,937000,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,937000,969932,196608,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,904068,969932,196608,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,904068,937000,196608,229376⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,937000,969932,196608,229376⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,904068,969932,196608,229376⟩ t6_16 = true := combine6_splitT2 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,901775,935853,163840,196608⟩ ⟨0,904068,969932,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,904068,937000,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,937000,969932,196608,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,901775,935853,163840,196608⟩ ⟨0,904068,969932,196608,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,904068,969932,196608,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,904068,969932,196608,229376⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,939621,196608,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,26⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939621,975175,196608,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,196608,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,939621,196608,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,939621,975175,196608,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,196608,229376⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_18_s_t_1)) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (.splitT2 (.splitR3 (.skip) (t6_18_s_t_4)) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,196608,229376⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_1)) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_4)) (t6_18_s_c_5)))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,939621,229376,262144⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,24⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,4⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939621,957398,229376,245760⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,61⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,957398,229376,245760⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-3⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,957398,969932,229376,237568⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,957398,969932,237568,245760⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,229376,245760⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,957398,969932,229376,237568⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,957398,969932,237568,245760⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-6,64⟩ 8
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,229376,245760⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (.skip) (t6_20_s_t_0)) (t6_20_s_t_1)) (.splitT3 (.splitR2 (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4)) (.splitR2 (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6)) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,229376,245760⟩ t6_20 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_0)) (t6_20_s_c_1)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4)) (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6)) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,939621,954776,245760,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,954776,969932,245760,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,954776,969932,245760,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,939621,954776,245760,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,954776,969932,245760,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,954776,969932,245760,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,245760,262144⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,48⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,969932,985661,65536,73728⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,245760,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,49⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,969932,985661,73728,81920⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,245760,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨10,52⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,245760,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)
private theorem c6_22 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,245760,262144⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)
private def t6_23 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_23 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,939621,196608,229376⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,939621,969932,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,939621,969932,196608,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,196608,212992⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,957398,212992,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,212992,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1))) (.splitT4 (t6_24_s_t_2) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,196608,229376⟩ t6_24 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1))) (combine6_splitT4 (t6_24_s_c_2) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,939621,954776,196608,212992⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-12⟩ ⟨0,0⟩ ⟨9,64⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,954776,969932,196608,212992⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,939621,954776,212992,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-8⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,954776,969932,212992,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,10⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,196608,212992⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,212992,229376⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,212992,229376⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (t6_25_s_t_4) (.splitT2 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,196608,229376⟩ t6_25 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (t6_25_s_c_4) (combine6_splitT2 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,939621,229376,262144⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,939621,954776,229376,245760⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,954776,969932,229376,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,49⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939621,975175,229376,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,957398,245760,253952⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,58⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,957398,253952,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-19⟩ ⟨0,0⟩ ⟨22,64⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,957398,969932,245760,253952⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,0⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,957398,969932,253952,262144⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨6,60⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,245760,262144⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_27_s_t_0) (.splitR3 (.skip) (t6_27_s_t_1))) (.splitR3 (.skip) (t6_27_s_t_2))) (.splitR4 (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitR2 (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6)) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,229376,262144⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_2))) (combine6_splitR4 (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitR2 (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6)) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,62⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,939621,969932,229376,245760⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,58⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,939621,969932,229376,245760⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,23⟩ ⟨128,6⟩ ⟨23,-3⟩ ⟨0,116⟩ 9
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,229376,245760⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨4,51⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,229376,245760⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-35,64⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,939621,954776,245760,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,954776,969932,245760,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,954776,969932,245760,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,245760,262144⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR2 (.splitR4 (t6_28_s_t_4) (.splitT2 (t6_28_s_t_5) (t6_28_s_t_6))) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,229376,262144⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_28_s_c_4) (combine6_splitT2 (t6_28_s_c_5) (t6_28_s_c_6))) (t6_28_s_c_7))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,939621,196608,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,196608,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,196608,229376⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,939621,229376,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,229376,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,904068,975175,229376,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,16⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,6⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,904068,975175,229376,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,904068,975175,229376,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,904068,975175,229376,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,20⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,229376,262144⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)))) (t6_30_s_t_6)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,229376,262144⟩ t6_30 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)))) (t6_30_s_c_6)
private def t6_31 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,196608,262144⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-30,52⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,2⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,196608,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,939621,229376,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,229376,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,939621,229376,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,229376,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,196608,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT4 (t6_32_s_t_0) (.splitT3 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)))) (t6_32_s_t_5)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,196608,262144⟩ t6_32 = true := combine6_splitR2 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)))) (t6_32_s_c_5)
private def t6_33 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,832961,904068,196608,262144⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,196608,212992⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,32⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,5⟩ 8
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,212992,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,196608,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,196608,212992⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-27,74⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,212992,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR2 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR2 (t6_34_s_t_3) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,954203,196608,229376⟩ t6_34 = true := combine6_splitT2 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR2 (t6_34_s_c_3) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,929135,229376,245760⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,929135,954203,229376,237568⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,106496⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,929135,954203,229376,237568⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,938474,954203,106496,114688⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,929135,954203,229376,237568⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,929135,954203,229376,237568⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-16⟩ ⟨0,0⟩ ⟨0,128⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,929135,954203,229376,237568⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-41⟩ ⟨0,0⟩ ⟨35,58⟩ 8
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,229376,237568⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4))) (t6_36_s_t_5)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,229376,237568⟩ t6_36 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4))) (t6_36_s_c_5)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,941669,237568,245760⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-3⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,941669,954203,237568,245760⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨3,-43⟩ ⟨0,-5⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,941669,954203,237568,245760⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,941669,237568,245760⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-3⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,941669,954203,237568,245760⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,237568,245760⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_38 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,904068,929135,245760,262144⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨-3,32⟩ 8
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,929135,941669,245760,253952⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨54,-16⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,929135,941669,245760,253952⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,21⟩ ⟨9,-76⟩ ⟨0,-9⟩ ⟨128,5⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,941669,954203,245760,253952⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨5,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,941669,954203,245760,253952⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,245760,253952⟩ t6_39 = true := combine6_splitR4 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,0⟩ ⟨0,0⟩ ⟨0,16⟩ 8
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,941669,253952,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,7⟩ ⟨0,0⟩ ⟨-7,64⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,941669,954203,253952,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-18⟩ ⟨0,0⟩ ⟨14,64⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,941669,954203,253952,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,941669,253952,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,941669,954203,253952,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-5⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,941669,954203,253952,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,929135,954203,253952,262144⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,939621,196608,229376⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-11⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,196608,212992⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,28⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,14⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,196608,212992⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,939621,954776,212992,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨-19,64⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,954776,969932,212992,229376⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-33,54⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939621,975175,212992,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939621,975175,196608,212992⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,957398,212992,229376⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,212992,229376⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR3 (.skip) (t6_42_s_t_4)))) (.splitT4 (.splitR3 (.skip) (t6_42_s_t_5)) (.splitR4 (t6_42_s_t_6) (.splitR3 (.skip) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,196608,229376⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_4)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_5)) (combine6_splitR4 (t6_42_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_7))))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,939621,229376,262144⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,35⟩ ⟨0,0⟩ ⟨-51,128⟩ 8
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,957398,229376,237568⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-4,58⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939621,957398,237568,245760⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,229376,237568⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,125⟩ 9
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,237568,245760⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-3,58⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,229376,245760⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitT4 (t6_44_s_t_0) (.splitR3 (.skip) (t6_44_s_t_1))) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_44_s_t_2)) (.splitR3 (.skip) (t6_44_s_t_3))) (.splitR3 (.skip) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,229376,245760⟩ t6_44 = true := combine6_splitR4 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_1))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,957398,245760,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,245760,253952⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,245760,253952⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,966286,253952,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966286,975175,253952,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,11⟩ ⟨64,16⟩ ⟨11,3⟩ ⟨-11,45⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,957398,245760,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨57,10⟩ ⟨0,0⟩ ⟨-10,64⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,245760,262144⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (t6_45_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4))))) (.splitR4 (t6_45_s_t_5) (.splitR3 (.skip) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,975175,245760,262144⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4))))) (combine6_splitR4 (t6_45_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,904068,929135,196608,212992⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-38,55⟩ ⟨10,1⟩ ⟨64,-2⟩ ⟨0,3⟩ 9
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,929135,954203,196608,212992⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,904068,929135,196608,212992⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,929135,954203,196608,212992⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨62,4⟩ ⟨-21,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,904068,954203,196608,212992⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))) (t6_46_s_t_4)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,954203,196608,212992⟩ t6_46 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))) (t6_46_s_c_4)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,929135,212992,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨16,0⟩ 8
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,941669,212992,221184⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-41⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,941669,954203,212992,221184⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-41⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,941669,954203,212992,221184⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨7,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,221184,229376⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT4 (.splitR4 (t6_47_s_t_1) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3))) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,954203,212992,229376⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_1) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3))) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,929135,229376,245760⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,40⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,23⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,941669,229376,237568⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨2,-68⟩ ⟨0,-9⟩ ⟨128,0⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,941669,954203,229376,237568⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,941669,237568,245760⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨5,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,941669,954203,237568,245760⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨57,-8⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,237568,245760⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT2 (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,954203,229376,245760⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,929135,245760,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨19,64⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,929135,954203,245760,253952⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨53,-18⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,929135,941669,245760,253952⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨5,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,941669,954203,245760,253952⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨26,-3⟩ ⟨0,0⟩ ⟨6,32⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,929135,954203,253952,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (.splitT3 (t6_49_s_t_1) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,904068,954203,245760,262144⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_49_s_c_1) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,904068,937000,196608,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-8,64⟩ 9
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,937000,969932,196608,212992⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,937000,953466,212992,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨-8,64⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,953466,969932,212992,229376⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,904068,969932,196608,229376⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,901775,935853,163840,196608⟩ ⟨0,904068,969932,229376,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,904068,937000,229376,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-2,44⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,937000,969932,229376,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,904068,937000,229376,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,937000,969932,229376,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT2 (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,969932,98304,114688⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,904068,969932,229376,262144⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,904068,975175,196608,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,904068,975175,196608,229376⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,904068,975175,229376,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,22⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,969932,985661,98304,106496⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,904068,975175,229376,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,39⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨2,9⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,969932,985661,106496,114688⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,904068,975175,229376,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,196608,262144⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,939621,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,957398,196608,212992⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-35⟩ ⟨0,0⟩ ⟨27,64⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,196608,204800⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-13⟩ ⟨0,0⟩ ⟨7,64⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,204800,212992⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,61⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,212992,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,54⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,975175,212992,229376⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT4 (.splitR4 (t6_53_s_t_1) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,196608,229376⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_53_s_c_1) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,939621,229376,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨11,38⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,939621,969932,229376,245760⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,0⟩ ⟨61,24⟩ ⟨0,0⟩ ⟨-24,64⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,939621,969932,245760,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,939621,975175,229376,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR2 (.splitT4 (.splitR3 (.skip) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitR3 (.skip) (t6_54_s_t_3)))
private theorem c6_54 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,229376,262144⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_3)))
private def t6_55 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,832961,904068,196608,262144⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,12⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,975175,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,26⟩ ⟨64,0⟩ ⟨9,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,975175,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨2,14⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,196608,229376⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,30⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,904068,975175,229376,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,22⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,904068,975175,229376,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,196608,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitT3 (t6_56_s_t_3) (t6_56_s_t_4))) (t6_56_s_t_5)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,196608,262144⟩ t6_56 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitT3 (t6_56_s_c_3) (t6_56_s_c_4))) (t6_56_s_c_5)
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,939621,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,196608,212992⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,212992,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,939621,229376,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨3,97⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,229376,245760⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,229376,245760⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,23⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,245760,262144⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,245760,262144⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitT4 (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitR2 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,196608,262144⟩ t6_57 = true := combine6_splitT4 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitR2 (t6_57_s_c_6) (t6_57_s_c_7))))

def s2_tree_2427 : Polar6DTree :=
  .splitT2 (.splitR4 (t6_0) (.splitR2 (.splitR2 (.splitT4 (.splitT2 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4))) (.splitT4 (.splitR4 (t6_5) (.splitT3 (.splitT4 (t6_6) (.splitT3 (t6_7) (t6_8))) (.splitT2 (t6_9) (t6_10)))) (.splitT2 (.splitR4 (t6_11) (.splitR2 (t6_12) (t6_13))) (.splitT3 (t6_14) (t6_15))))) (.splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_16) (t6_17)) (t6_18)) (.splitR4 (t6_19) (.splitT4 (t6_20) (.splitR2 (t6_21) (t6_22))))) (.splitT4 (.splitR4 (t6_23) (.splitT3 (t6_24) (t6_25))) (.splitR4 (t6_26) (.splitT3 (t6_27) (t6_28)))))) (.splitT2 (.splitR2 (.splitT4 (t6_29) (t6_30)) (t6_31)) (t6_32)))) (.splitR2 (.splitR4 (t6_33) (.splitT3 (.splitR2 (.splitT4 (t6_34) (.splitT4 (.splitR4 (t6_35) (.splitT4 (t6_36) (t6_37))) (.splitR4 (t6_38) (.splitT4 (t6_39) (t6_40))))) (.splitT4 (.splitR4 (t6_41) (t6_42)) (.splitR4 (t6_43) (.splitT4 (t6_44) (t6_45))))) (.splitR2 (.splitT4 (.splitT4 (t6_46) (t6_47)) (.splitT4 (t6_48) (t6_49))) (.splitT2 (.splitR2 (.splitT4 (t6_50) (t6_51)) (t6_52)) (.splitT4 (t6_53) (t6_54)))))) (.splitR4 (t6_55) (.splitT2 (t6_56) (t6_57))))

theorem s2_cert_2427 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,832961,1048576,196608,262144⟩ s2_tree_2427 = true :=
  combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitR4 (c6_5) (combine6_splitT3 (combine6_splitT4 (c6_6) (combine6_splitT3 (c6_7) (c6_8))) (combine6_splitT2 (c6_9) (c6_10)))) (combine6_splitT2 (combine6_splitR4 (c6_11) (combine6_splitR2 (c6_12) (c6_13))) (combine6_splitT3 (c6_14) (c6_15))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_16) (c6_17)) (c6_18)) (combine6_splitR4 (c6_19) (combine6_splitT4 (c6_20) (combine6_splitR2 (c6_21) (c6_22))))) (combine6_splitT4 (combine6_splitR4 (c6_23) (combine6_splitT3 (c6_24) (c6_25))) (combine6_splitR4 (c6_26) (combine6_splitT3 (c6_27) (c6_28)))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_29) (c6_30)) (c6_31)) (c6_32)))) (combine6_splitR2 (combine6_splitR4 (c6_33) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_34) (combine6_splitT4 (combine6_splitR4 (c6_35) (combine6_splitT4 (c6_36) (c6_37))) (combine6_splitR4 (c6_38) (combine6_splitT4 (c6_39) (c6_40))))) (combine6_splitT4 (combine6_splitR4 (c6_41) (c6_42)) (combine6_splitR4 (c6_43) (combine6_splitT4 (c6_44) (c6_45))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_46) (c6_47)) (combine6_splitT4 (c6_48) (c6_49))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_50) (c6_51)) (c6_52)) (combine6_splitT4 (c6_53) (c6_54)))))) (combine6_splitR4 (c6_55) (combine6_splitT2 (c6_56) (c6_57))))

end DualSmale
