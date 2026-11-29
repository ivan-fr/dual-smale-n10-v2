import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,823786,879983,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,879983,908082,196608,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,38⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,786432,802816⟩ ⟨0,908082,936181,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,786432,802816⟩ ⟨0,908082,936181,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,786432,802816⟩ ⟨0,908082,936181,196608,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,802816,819200⟩ ⟨0,908082,936181,196608,212992⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,802816,819200⟩ ⟨0,908082,936181,212992,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,802816,819200⟩ ⟨0,908082,936181,196608,229376⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3)) (.splitR2 (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,879983,936181,196608,229376⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨11,15⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,879983,908082,229376,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨35,-43⟩ ⟨64,6⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,908082,936181,229376,245760⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,908082,936181,229376,245760⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-55⟩ ⟨64,-11⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,908082,936181,245760,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,879983,936181,229376,262144⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,29⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,786432,802816⟩ ⟨0,879983,936181,196608,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,786432,802816⟩ ⟨0,879983,936181,196608,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,786432,802816⟩ ⟨0,879983,936181,196608,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨11,-3⟩ ⟨64,0⟩ ⟨22,34⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,786432,802816⟩ ⟨0,879983,936181,229376,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,786432,802816⟩ ⟨0,879983,936181,196608,262144⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,802816,819200⟩ ⟨0,879983,908082,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,19⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,802816,819200⟩ ⟨0,908082,936181,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,802816,819200⟩ ⟨0,908082,936181,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨29,32⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,802816,819200⟩ ⟨0,879983,936181,229376,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨8,12⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,920125,938475,802816,819200⟩ ⟨0,879983,936181,229376,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,802816,819200⟩ ⟨0,879983,936181,196608,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,39⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,879983,936181,196608,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,39⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,879983,936181,196608,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,22⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,879983,936181,196608,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,879983,936181,196608,262144⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,879983,908082,196608,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,920125,819200,851968⟩ ⟨0,908082,936181,196608,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,819200,851968⟩ ⟨0,908082,936181,196608,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,908082,936181,196608,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,879983,936181,196608,229376⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,69⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,920125,819200,851968⟩ ⟨0,879983,920125,229376,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,920125,819200,851968⟩ ⟨0,879983,920125,229376,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,819200,851968⟩ ⟨0,879983,908082,229376,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,819200,851968⟩ ⟨0,908082,936181,229376,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,920125,938475,819200,851968⟩ ⟨0,879983,936181,229376,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,879983,936181,229376,262144⟩ t6_7 = true := combine6_splitR3 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,39⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,819200,851968⟩ ⟨0,879983,920125,196608,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,30⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,819200,851968⟩ ⟨0,879983,920125,229376,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,920125,819200,851968⟩ ⟨0,879983,920125,196608,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,819200,851968⟩ ⟨0,879983,936181,196608,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,819200,851968⟩ ⟨0,879983,908082,229376,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨22,55⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,819200,851968⟩ ⟨0,908082,936181,229376,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,819200,851968⟩ ⟨0,879983,936181,196608,262144⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitR2 (.splitT4 (t6_8_s_t_3) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5))) (t6_8_s_t_6))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,879983,936181,196608,262144⟩ t6_8 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_8_s_c_3) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5))) (t6_8_s_c_6))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,879983,936181,196608,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,47⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,879983,936181,196608,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,879983,936181,196608,262144⟩ t6_9 = true := combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,879983,936181,196608,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,823786,879983,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,879983,908082,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨-8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,908082,936181,196608,212992⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,908082,936181,212992,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-55⟩ ⟨64,6⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,908082,936181,212992,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨33,41⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,879983,936181,229376,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,879983,908082,229376,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,908082,936181,229376,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,879983,936181,229376,262144⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitT2 (t6_12_s_t_4) (.splitR2 (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,879983,936181,196608,262144⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitT2 (t6_12_s_c_4) (combine6_splitR2 (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)) (t6_12_s_c_7)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,879983,936181,196608,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,823786,879983,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,879983,908082,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,32⟩ ⟨11,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,908082,936181,196608,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,908082,922131,212992,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,922131,936181,212992,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-69⟩ ⟨0,0⟩ ⟨128,16⟩ 9
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,922131,936181,212992,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,908082,936181,212992,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (.splitR2 (.splitR4 (t6_15_s_t_2) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4))) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,879983,936181,196608,229376⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (combine6_splitR2 (combine6_splitR4 (t6_15_s_c_2) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4))) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,879983,908082,229376,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,908082,936181,229376,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨13,-6⟩ ⟨64,-22⟩ ⟨51,55⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,908082,936181,229376,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,879983,936181,229376,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR4 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2))) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,879983,936181,229376,262144⟩ t6_16 = true := combine6_splitR2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2))) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,823786,879983,196608,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,879983,908082,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨47,17⟩ ⟨9,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,908082,936181,196608,212992⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,69⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,908082,936181,212992,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,28⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,879983,936181,229376,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,30⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,879983,936181,229376,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,879983,936181,196608,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (.splitT4 (.splitR4 (t6_17_s_t_1) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5))) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,823786,936181,196608,262144⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5))) (t6_17_s_c_6))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,823786,879983,196608,262144⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,879983,920125,196608,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,879983,920125,196608,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,879983,936181,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨1,0⟩ ⟨64,-9⟩ ⟨20,32⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,879983,936181,229376,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,879983,936181,196608,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,29⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,879983,936181,229376,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,30⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,879983,936181,229376,262144⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,879983,936181,196608,262144⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (.splitT3 (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT4 (t6_19_s_t_4) (.splitT2 (t6_19_s_t_5) (t6_19_s_t_6)))) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,879983,936181,196608,262144⟩ t6_19 = true := combine6_splitR3 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT4 (t6_19_s_c_4) (combine6_splitT2 (t6_19_s_c_5) (t6_19_s_c_6)))) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,823786,936181,196608,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,823786,936181,196608,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,823786,936181,196608,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,823786,936181,196608,262144⟩ t6_20 = true := combine6_splitR2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,823786,879983,196608,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,879983,936181,196608,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨18,27⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,879983,936181,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨17,29⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,879983,936181,229376,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,879983,936181,229376,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,879983,936181,229376,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (.splitT3 (t6_21_s_t_2) (.splitR3 (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,823786,936181,196608,262144⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (combine6_splitT3 (t6_21_s_c_2) (combine6_splitR3 (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5))))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,823786,936181,196608,262144⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,936181,955678,196608,204800⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-37⟩ ⟨64,-5⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,936181,955678,196608,204800⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-40⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,955678,196608,204800⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-33⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,955678,196608,204800⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,936181,955678,204800,212992⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,955678,204800,212992⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,955678,204800,212992⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-43⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,936181,955678,196608,212992⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (t6_23_s_t_4) (.splitT2 (t6_23_s_t_5) (t6_23_s_t_6)))) (t6_23_s_t_7)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,936181,955678,196608,212992⟩ t6_23 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (t6_23_s_c_4) (combine6_splitT2 (t6_23_s_c_5) (t6_23_s_c_6)))) (t6_23_s_c_7)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,975175,196608,204800⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,965426,196608,204800⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,965426,975175,196608,204800⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,955678,965426,196608,204800⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,965426,975175,196608,204800⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,955678,965426,196608,204800⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,965426,975175,196608,204800⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT2 (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,955678,975175,196608,204800⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,975175,204800,212992⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,975175,204800,212992⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,955678,975175,204800,212992⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,955678,965426,204800,212992⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,965426,975175,204800,212992⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,955678,975175,204800,212992⟩ t6_25 = true := combine6_splitT3 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,955678,975175,196608,204800⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,955678,975175,204800,212992⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,955678,975175,196608,212992⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-34⟩ ⟨64,4⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,936181,955678,196608,204800⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨32,1⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,936181,955678,196608,204800⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-37⟩ ⟨64,-1⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,936181,955678,204800,212992⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-17⟩ ⟨32,3⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,936181,955678,204800,212992⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,936181,955678,196608,204800⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,936181,955678,196608,204800⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-30⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,936181,955678,204800,212992⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT4 (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5)) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,936181,955678,196608,212992⟩ t6_27 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5)) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-43⟩ ⟨64,2⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,955678,975175,196608,212992⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-43⟩ ⟨64,3⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,955678,975175,196608,212992⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,975175,196608,204800⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-45⟩ ⟨64,8⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,955678,975175,196608,204800⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-30⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,975175,204800,212992⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨19,-47⟩ ⟨128,-12⟩ 8
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,965426,204800,212992⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,965426,975175,204800,212992⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitT4 (.splitT2 (t6_28_s_t_2) (.splitR3 (.skip) (t6_28_s_t_3))) (.splitT2 (t6_28_s_t_4) (.splitR4 (t6_28_s_t_5) (.splitR3 (.skip) (t6_28_s_t_6)))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,975175,196608,212992⟩ t6_28 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_3))) (combine6_splitT2 (t6_28_s_c_4) (combine6_splitR4 (t6_28_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_6)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-19⟩ ⟨32,-1⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,936181,938475,196608,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,936181,938475,196608,212992⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,936181,975175,196608,212992⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨29,50⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,819200,835584⟩ ⟨0,936181,955678,196608,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-43⟩ ⟨64,3⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,819200,835584⟩ ⟨0,955678,975175,196608,212992⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,819200,835584⟩ ⟨0,955678,975175,196608,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,819200,835584⟩ ⟨0,955678,975175,196608,212992⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,835584,851968⟩ ⟨0,936181,975175,196608,212992⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,835584,851968⟩ ⟨0,936181,975175,196608,212992⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨26,30⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,835584,851968⟩ ⟨0,936181,975175,196608,212992⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (.splitR2 (t6_30_s_t_1) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitR3 (t6_30_s_t_4) (.splitR2 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,936181,975175,196608,212992⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 (t6_30_s_c_1) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitR3 (t6_30_s_c_4) (combine6_splitR2 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-16⟩ ⟨32,7⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,936181,955678,212992,221184⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-35⟩ ⟨64,-1⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,936181,955678,221184,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨0,0⟩ ⟨16,-3⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,936181,955678,212992,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,975175,212992,221184⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-15⟩ ⟨32,6⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,955678,975175,212992,221184⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-15⟩ ⟨32,2⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,955678,975175,221184,229376⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,955678,975175,212992,229376⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitR2 (.splitT4 (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5)) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,936181,975175,212992,229376⟩ t6_31 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5)) (t6_31_s_c_6))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨16,-1⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,936181,955678,212992,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨38,-43⟩ ⟨64,13⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,936181,955678,212992,229376⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-30⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,936181,955678,212992,221184⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,936181,955678,221184,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,936181,955678,212992,229376⟩ t6_32 = true := combine6_splitR2 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,975175,212992,221184⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,965426,212992,221184⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,965426,975175,212992,221184⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,975175,221184,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,975175,221184,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,975175,212992,229376⟩ t6_33 = true := combine6_splitT4 (combine6_splitT2 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-31⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,975175,212992,221184⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,955678,965426,212992,221184⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,965426,975175,212992,221184⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,975175,221184,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,955678,975175,221184,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (t6_34_s_t_0) (.splitR4 (.splitR3 (.skip) (t6_34_s_t_1)) (.splitR3 (.skip) (t6_34_s_t_2)))) (.splitT2 (t6_34_s_t_3) (.splitR3 (.skip) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,955678,975175,212992,229376⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_2)))) (combine6_splitT2 (t6_34_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨4,-30⟩ ⟨64,-22⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,936181,938475,212992,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,936181,938475,212992,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,936181,975175,212992,229376⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-14⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,936181,955678,212992,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨28,49⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,936181,955678,212992,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,936181,955678,212992,229376⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨10,-30⟩ ⟨64,-7⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,955678,975175,212992,221184⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-40⟩ ⟨64,2⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,955678,975175,212992,221184⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨11,-30⟩ ⟨64,-6⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,955678,975175,221184,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,955678,965426,221184,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,965426,975175,221184,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (t6_37_s_t_2) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,955678,975175,212992,229376⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (t6_37_s_c_2) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,819200,835584⟩ ⟨0,955678,975175,212992,229376⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,819200,835584⟩ ⟨0,955678,975175,212992,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,835584,851968⟩ ⟨0,955678,975175,212992,221184⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,835584,851968⟩ ⟨0,955678,975175,221184,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,955678,975175,212992,229376⟩ t6_38 = true := combine6_splitT3 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-49⟩ ⟨64,-1⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,936181,938475,229376,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,936181,938475,229376,245760⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,936181,938475,229376,245760⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-49⟩ ⟨64,-13⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,936181,938475,245760,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (t6_39_s_t_0) (.splitT4 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,936181,975175,229376,262144⟩ t6_39 = true := combine6_splitT2 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,936181,955678,229376,245760⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,955678,975175,229376,245760⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,936181,975175,245760,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,936181,955678,229376,245760⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,955678,975175,229376,245760⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,936181,975175,245760,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT4 (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,936181,975175,229376,262144⟩ t6_40 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,786432,802816⟩ ⟨0,936181,975175,229376,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨24,27⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,956825,975175,786432,802816⟩ ⟨0,936181,975175,229376,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,936181,955678,229376,245760⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-14⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,955678,975175,229376,245760⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,936181,955678,245760,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,955678,975175,245760,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,936181,975175,229376,262144⟩ t6_41 = true := combine6_splitT3 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,955678,229376,245760⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,955678,975175,229376,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,936181,975175,229376,245760⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,-39⟩ ⟨64,22⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,936181,975175,229376,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-53⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,975175,229376,245760⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,975175,229376,245760⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,975175,229376,245760⟩ t6_42 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-9⟩ ⟨16,-26⟩ ⟨64,2⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,936181,955678,229376,245760⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-14⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,936181,955678,229376,245760⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,955678,229376,245760⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-32⟩ ⟨64,4⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,955678,975175,229376,237568⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨7,-30⟩ ⟨64,-14⟩ 9
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,955678,975175,229376,237568⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,955678,975175,237568,245760⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,955678,975175,229376,237568⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-30⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,955678,975175,237568,245760⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitR2 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitR2 (.splitT4 (.splitT2 (t6_43_s_t_3) (.splitR3 (.skip) (t6_43_s_t_4))) (t6_43_s_t_5)) (.splitT4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,975175,229376,245760⟩ t6_43 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_4))) (t6_43_s_c_5)) (combine6_splitT4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨23,-30⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,955678,245760,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,955678,245760,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-35⟩ ⟨64,-4⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,955678,975175,245760,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,955678,975175,245760,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,975175,245760,262144⟩ t6_44 = true := combine6_splitR4 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,955678,245760,253952⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,955678,253952,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,955678,245760,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,955678,975175,245760,253952⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,955678,975175,253952,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,955678,975175,245760,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitR2 (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4)) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,936181,975175,245760,262144⟩ t6_45 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4)) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨18,31⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,936181,1011875,196608,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,936181,974028,196608,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,786432,802816⟩ ⟨0,974028,1011875,196608,229376⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,786432,802816⟩ ⟨0,974028,1011875,196608,229376⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨32,37⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,786432,802816⟩ ⟨0,936181,1011875,229376,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,786432,802816⟩ ⟨0,936181,1011875,229376,262144⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitR3 (t6_46_s_t_4) (.splitR2 (.skip) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,936181,1011875,196608,262144⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitR3 (t6_46_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨18,31⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,786432,802816⟩ ⟨0,936181,985661,196608,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,786432,802816⟩ ⟨0,936181,985661,229376,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,34⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,786432,802816⟩ ⟨0,936181,993525,196608,229376⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,786432,802816⟩ ⟨0,936181,993525,229376,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,786432,802816⟩ ⟨0,936181,974028,196608,229376⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨3,26⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,786432,802816⟩ ⟨0,974028,1011875,196608,229376⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,786432,802816⟩ ⟨0,936181,1011875,229376,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,936181,1011875,196608,262144⟩ t6_47 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨21,29⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,802816,819200⟩ ⟨0,936181,985661,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,802816,819200⟩ ⟨0,936181,985661,229376,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,936181,974028,196608,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,802816,819200⟩ ⟨0,974028,1011875,196608,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,802816,819200⟩ ⟨0,974028,1011875,196608,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,802816,819200⟩ ⟨0,936181,1011875,229376,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,802816,819200⟩ ⟨0,936181,1011875,229376,262144⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitR4 (t6_48_s_t_2) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4))) (.splitR3 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,936181,1011875,196608,262144⟩ t6_48 = true := combine6_splitR2 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_2) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4))) (combine6_splitR3 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨19,32⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,802816,819200⟩ ⟨0,936181,985661,196608,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,802816,819200⟩ ⟨0,936181,985661,229376,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨20,35⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,802816,811008⟩ ⟨0,936181,993525,196608,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨20,35⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,811008,819200⟩ ⟨0,936181,993525,196608,229376⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,802816,819200⟩ ⟨0,936181,993525,229376,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,802816,819200⟩ ⟨0,936181,974028,196608,229376⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨15,27⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,802816,819200⟩ ⟨0,974028,1011875,196608,229376⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨19,33⟩ 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,802816,819200⟩ ⟨0,936181,1011875,229376,262144⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3)) (t6_49_s_t_4))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6)) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,936181,1011875,196608,262144⟩ t6_49 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3)) (t6_49_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6)) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,936181,992378,196608,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨0,992378,1048576,196608,229376⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨34,37⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨0,992378,1048576,196608,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨0,936181,1030225,229376,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨16,28⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨0,936181,1048576,229376,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (.splitR2 (.skip) (t6_50_s_t_3)) (.splitR2 (.skip) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,936181,1048576,196608,262144⟩ t6_50 = true := combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,936181,992378,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨26,45⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨0,992378,1048576,196608,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨11,19⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨0,992378,1048576,196608,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,786432,802816⟩ ⟨0,936181,1030225,229376,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,27⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,786432,802816⟩ ⟨0,936181,1048576,229376,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitR2 (.skip) (t6_51_s_t_2)))) (.splitR3 (.splitR2 (.skip) (t6_51_s_t_3)) (.splitR2 (.skip) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,936181,1048576,196608,262144⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_2)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,936181,992378,196608,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨0,992378,1048576,196608,229376⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨0,992378,1048576,196608,229376⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨0,936181,1030225,229376,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨0,936181,992378,229376,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨0,992378,1048576,229376,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (.splitR2 (.skip) (t6_52_s_t_2)))) (.splitR3 (.splitR2 (.skip) (t6_52_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,936181,1048576,196608,262144⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_2)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5))))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨0,936181,983203,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨23,40⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨0,983203,1030225,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨0,936181,992378,196608,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨22,39⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨0,992378,1048576,196608,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨0,936181,1030225,229376,262144⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨0,936181,992378,229376,262144⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨0,992378,1048576,229376,262144⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR3 (.splitR2 (.skip) (t6_53_s_t_4)) (.splitR2 (.skip) (.splitR4 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,936181,1048576,196608,262144⟩ t6_53 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,27⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,936181,974028,196608,229376⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,819200,835584⟩ ⟨0,974028,1011875,196608,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨29,46⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,819200,835584⟩ ⟨0,974028,1011875,196608,229376⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨19,32⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,993525,835584,851968⟩ ⟨0,936181,993525,196608,229376⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨20,35⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,835584,851968⟩ ⟨0,936181,993525,196608,229376⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨0,936181,974028,196608,229376⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨0,974028,1011875,196608,229376⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR3 (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitR2 (.skip) (.splitR4 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,936181,1011875,196608,229376⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨19,28⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,936181,974028,196608,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,819200,835584⟩ ⟨0,974028,1011875,196608,229376⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨27,46⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,819200,835584⟩ ⟨0,974028,1011875,196608,229376⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨29,50⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,835584,851968⟩ ⟨0,974028,1011875,196608,229376⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨33,36⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨0,974028,1011875,196608,229376⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT3 (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR3 (t6_55_s_t_3) (.splitR2 (.skip) (t6_55_s_t_4))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,936181,1011875,196608,229376⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR3 (t6_55_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_4))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨0,936181,983203,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨0,983203,1030225,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨0,936181,992378,196608,229376⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨0,992378,1048576,196608,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨0,936181,983203,196608,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨23,40⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨0,983203,1030225,196608,229376⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨0,936181,992378,196608,229376⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨22,39⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨0,992378,1048576,196608,229376⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3)))) (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,936181,1048576,196608,229376⟩ t6_56 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,936181,983203,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,983203,1030225,196608,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,936181,992378,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,992378,1048576,196608,229376⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,936181,1048576,196608,229376⟩ t6_57 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,936181,992378,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,992378,1048576,196608,212992⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨7,12⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,992378,1048576,196608,212992⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,992378,1048576,212992,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨27,46⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,992378,1048576,212992,229376⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT4 (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,936181,1048576,196608,229376⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨23,40⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,936181,992378,229376,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨23,40⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,835584,851968⟩ ⟨0,936181,992378,229376,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨0,936181,992378,229376,262144⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,936181,992378,229376,262144⟩ t6_59 = true := combine6_splitT3 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨24,29⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,819200,835584⟩ ⟨0,936181,992378,229376,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,819200,835584⟩ ⟨0,936181,992378,229376,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,819200,835584⟩ ⟨0,936181,992378,229376,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨28,29⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,835584,851968⟩ ⟨0,936181,992378,229376,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,835584,851968⟩ ⟨0,936181,992378,229376,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨0,936181,992378,229376,262144⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitR3 (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,936181,992378,229376,262144⟩ t6_60 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)) (t6_60_s_c_5))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,936181,992378,229376,262144⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,-7⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,992378,1020477,229376,245760⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,-8⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,992378,1011875,229376,245760⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,992378,1020477,229376,245760⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1020477,1048576,229376,237568⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1020477,1048576,237568,245760⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨36,-46⟩ ⟨64,7⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1020477,1048576,229376,245760⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-12⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,1020477,1048576,229376,245760⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (.skip) (t6_62_s_t_0)) (.splitR3 (.splitR2 (.skip) (t6_62_s_t_1)) (t6_62_s_t_2))) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_62_s_t_3))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_62_s_t_4)))) (.splitR3 (.skip) (.splitT3 (t6_62_s_t_5) (t6_62_s_t_6))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,992378,1048576,229376,245760⟩ t6_62 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_0)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_1)) (t6_62_s_c_2))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_62_s_c_5) (t6_62_s_c_6))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-43⟩ ⟨64,2⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,992378,1020477,245760,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-43⟩ ⟨64,5⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,992378,1020477,245760,253952⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-43⟩ ⟨64,-1⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,992378,1020477,253952,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,2⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1020477,1048576,245760,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨11,-32⟩ ⟨64,-18⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1020477,1034526,245760,253952⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034526,1048576,245760,253952⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1020477,1034526,253952,262144⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1034526,1048576,253952,262144⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.splitT2 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT2 (.splitR3 (.skip) (t6_63_s_t_3)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7)))))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,992378,1048576,245760,262144⟩ t6_63 = true := combine6_splitR4 (combine6_splitT2 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7)))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨7,-30⟩ ⟨64,-6⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,851968,884736⟩ ⟨0,936181,954203,196608,212992⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-44⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,901775,954203,884736,917504⟩ ⟨0,936181,954203,196608,212992⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-11⟩ ⟨0,0⟩ ⟨16,-5⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,901775,954203,884736,917504⟩ ⟨0,936181,954203,196608,212992⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,37⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,196608,212992⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,955678,196608,212992⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,955678,196608,212992⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,936181,955678,196608,212992⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_64_s_t_0) (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2))) (t6_64_s_t_3)) (.splitR3 (t6_64_s_t_4) (.splitT3 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,196608,212992⟩ t6_64 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_64_s_c_0) (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2))) (t6_64_s_c_3)) (combine6_splitR3 (t6_64_s_c_4) (combine6_splitT3 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,24⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,975175,196608,212992⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-37⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,196608,204800⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-39⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,196608,204800⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-17⟩ ⟨0,0⟩ ⟨32,11⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,204800,212992⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-34⟩ ⟨64,7⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,204800,212992⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (.skip) (t6_65_s_t_0))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4))))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,196608,212992⟩ t6_65 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_0))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-56⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,196608,212992⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨0,0⟩ ⟨16,64⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,196608,212992⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,196608,212992⟩ t6_66 = true := combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,936181,954203,212992,221184⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,851968,917504⟩ ⟨0,936181,954203,221184,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-49⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,212992,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-46⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,975175,212992,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,212992,229376⟩ t6_67 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,975175,212992,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-47⟩ ⟨64,5⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,212992,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-85⟩ ⟨128,18⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,212992,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-43⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,212992,221184⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨1,-35⟩ ⟨64,-19⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,221184,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (.splitT3 (t6_68_s_t_2) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,212992,229376⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (combine6_splitT3 (t6_68_s_c_2) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,212992,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,21⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,212992,229376⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,212992,229376⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-36⟩ ⟨64,-19⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,955678,196608,204800⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,945929,196608,204800⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-35⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,945929,955678,196608,204800⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨32,5⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,945929,196608,204800⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 8
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,945929,955678,196608,204800⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT2 (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,196608,204800⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-35⟩ ⟨64,-6⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,955678,204800,212992⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-38⟩ ⟨0,0⟩ ⟨64,22⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,945929,204800,212992⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-39⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,945929,955678,204800,212992⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,945929,204800,212992⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨5,-15⟩ ⟨32,1⟩ 8
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,945929,955678,204800,212992⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT2 (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,204800,212992⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,955678,975175,196608,204800⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-46⟩ ⟨64,-5⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,196608,204800⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-81⟩ ⟨0,0⟩ ⟨128,7⟩ 8
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,196608,204800⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,955678,975175,196608,204800⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-45⟩ ⟨64,4⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,196608,204800⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-43⟩ ⟨0,0⟩ ⟨64,-19⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,196608,204800⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitT3 (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)) (.splitR2 (.skip) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,196608,204800⟩ t6_72 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-17⟩ ⟨0,0⟩ ⟨32,7⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,204800,212992⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-33⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,204800,212992⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-37⟩ ⟨64,10⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,204800,212992⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-35⟩ ⟨64,-1⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,204800,212992⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,204800,212992⟩ t6_73 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,196608,204800⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,204800,212992⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-73⟩ ⟨0,0⟩ ⟨128,3⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,196608,204800⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,24⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,204800,212992⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,196608,212992⟩ t6_74 = true := combine6_splitR4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,955678,212992,221184⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,955678,212992,221184⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-10⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,936181,955678,212992,221184⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,945929,212992,221184⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-34⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,945929,955678,212992,221184⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,955678,221184,229376⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-45⟩ ⟨64,9⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,221184,229376⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-47⟩ ⟨64,-4⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,221184,229376⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR3 (t6_75_s_t_0) (.splitT2 (.splitT3 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4)))) (.splitR3 (t6_75_s_t_5) (.splitT2 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,212992,229376⟩ t6_75 = true := combine6_splitT4 (combine6_splitR3 (t6_75_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4)))) (combine6_splitR3 (t6_75_s_c_5) (combine6_splitT2 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-34⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,212992,221184⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,212992,221184⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,-7⟩ 9
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,212992,221184⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,212992,221184⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨6,-30⟩ ⟨64,-9⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,221184,229376⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-17⟩ ⟨32,6⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,221184,229376⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-34⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,221184,229376⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,221184,229376⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT2 (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR4 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,212992,229376⟩ t6_76 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR4 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,975175,212992,229376⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨4,32⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,975175,212992,229376⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,212992,229376⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,212992,229376⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨21,64⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,975175,212992,221184⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,221184,229376⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (.splitR4 (t6_77_s_t_3) (.splitT4 (.splitR3 (.skip) (t6_77_s_t_4)) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,212992,229376⟩ t6_77 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_4)) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-34⟩ ⟨0,0⟩ ⟨64,18⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,229376,237568⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,237568,245760⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,229376,245760⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-65⟩ ⟨0,0⟩ ⟨128,3⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,229376,237568⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-35⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,237568,245760⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,229376,245760⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitR2 (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,229376,245760⟩ t6_78 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,955678,229376,237568⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,14⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,229376,237568⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-43⟩ ⟨64,10⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,229376,237568⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,955678,237568,245760⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-43⟩ ⟨64,7⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,237568,245760⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,5⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,229376,245760⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR3 (t6_79_s_t_3) (t6_79_s_t_4))) (t6_79_s_t_5)
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,229376,245760⟩ t6_79 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR3 (t6_79_s_c_3) (t6_79_s_c_4))) (t6_79_s_c_5)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-10⟩ ⟨15,-30⟩ ⟨64,1⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,229376,237568⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨17,-30⟩ ⟨64,9⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,229376,237568⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,229376,237568⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,229376,237568⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3)))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,229376,237568⟩ t6_80 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-10⟩ ⟨15,-30⟩ ⟨64,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,237568,245760⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨17,-30⟩ ⟨64,6⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,237568,245760⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,955678,975175,237568,245760⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,237568,245760⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-25⟩ ⟨25,-60⟩ ⟨128,5⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,237568,245760⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT3 (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3)) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,237568,245760⟩ t6_81 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3)) (t6_81_s_c_4)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,229376,237568⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-36⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,237568,245760⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,229376,245760⟩ t6_82 = true := combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,245760,253952⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,253952,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,245760,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,245760,253952⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,253952,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,245760,262144⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitR2 (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4)) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,245760,262144⟩ t6_83 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4)) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,955678,245760,253952⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,4⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,245760,253952⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,955678,253952,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,4⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,253952,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,11⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,245760,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR3 (t6_84_s_t_2) (t6_84_s_t_3))) (t6_84_s_t_4)
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,245760,262144⟩ t6_84 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR3 (t6_84_s_c_2) (t6_84_s_c_3))) (t6_84_s_c_4)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,245760,253952⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,245760,253952⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,965426,245760,253952⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,965426,975175,245760,253952⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-25⟩ ⟨25,-60⟩ ⟨128,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,245760,253952⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-35⟩ ⟨64,15⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,975175,253952,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,245760,253952⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-34⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,253952,262144⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT3 (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3)) (t6_85_s_t_4)))) (.splitR3 (.skip) (t6_85_s_t_5))) (.splitT4 (t6_85_s_t_6) (t6_85_s_t_7))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,245760,262144⟩ t6_85 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3)) (t6_85_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_5))) (combine6_splitT4 (t6_85_s_c_6) (t6_85_s_c_7))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨19,32⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,936181,1011875,196608,229376⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨21,34⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,936181,1011875,196608,229376⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,936181,974028,196608,229376⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,974028,1011875,196608,229376⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨20,32⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,936181,1011875,196608,229376⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨19,34⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,936181,1011875,196608,229376⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,936181,974028,196608,229376⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,974028,1011875,196608,229376⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR2 (t6_86_s_t_0) (.splitR3 (t6_86_s_t_1) (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3)))) (.splitR2 (t6_86_s_t_4) (.splitR3 (t6_86_s_t_5) (.splitR4 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,936181,1011875,196608,229376⟩ t6_86 = true := combine6_splitT3 (combine6_splitR2 (t6_86_s_c_0) (combine6_splitR3 (t6_86_s_c_1) (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3)))) (combine6_splitR2 (t6_86_s_c_4) (combine6_splitR3 (t6_86_s_c_5) (combine6_splitR4 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨16,28⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,936181,974028,196608,229376⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨16,28⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,936181,974028,196608,229376⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (t6_87_s_t_0) (t6_87_s_t_1)
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,936181,974028,196608,229376⟩ t6_87 = true := combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-43⟩ ⟨64,24⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,974028,992951,196608,212992⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨40,49⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,974028,992951,196608,212992⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-55⟩ ⟨64,-6⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,992951,1011875,196608,204800⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-6⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,992951,1011875,204800,212992⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,974028,992951,212992,229376⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-98⟩ ⟨128,10⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,992951,1011875,212992,229376⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,974028,1011875,212992,229376⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨37,46⟩ 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,974028,1011875,212992,229376⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3)))) (.splitT3 (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR3 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,974028,1011875,196608,229376⟩ t6_88 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR3 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,936181,992378,196608,229376⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨37,56⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,992378,1020477,196608,204800⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,992378,1020477,204800,212992⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-46⟩ ⟨64,12⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1020477,1048576,196608,204800⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-16⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1020477,1048576,204800,212992⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨32,55⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1020477,1048576,196608,212992⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,992378,1020477,212992,229376⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-2⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1020477,1048576,212992,221184⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1020477,1048576,221184,229376⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT3 (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3)) (.splitR2 (.skip) (t6_90_s_t_4)))) (.splitR4 (t6_90_s_t_5) (.splitT4 (.splitR2 (.skip) (t6_90_s_t_6)) (.splitR2 (.skip) (t6_90_s_t_7))))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,992378,1048576,196608,229376⟩ t6_90 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_4)))) (combine6_splitR4 (t6_90_s_c_5) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_7))))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,936181,983203,196608,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨22,39⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,983203,1030225,196608,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,936181,992378,196608,229376⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨22,39⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,992378,1048576,196608,229376⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,936181,992378,196608,229376⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨34,37⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,992378,1030225,196608,229376⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨23,38⟩ 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,992378,1048576,196608,229376⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3)))) (.splitR4 (t6_91_s_t_4) (.splitR3 (.splitR2 (.skip) (t6_91_s_t_5)) (.splitR2 (.skip) (t6_91_s_t_6))))
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,936181,1048576,196608,229376⟩ t6_91 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3)))) (combine6_splitR4 (t6_91_s_c_4) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_6))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-1⟩ ⟨64,-7⟩ ⟨36,50⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,936181,992378,229376,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,936181,992378,229376,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-1⟩ ⟨64,-9⟩ ⟨35,50⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,936181,992378,229376,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,936181,992378,229376,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR2 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,936181,992378,229376,262144⟩ t6_92 = true := combine6_splitT3 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR2 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,936181,992378,229376,245760⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,936181,992378,229376,245760⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,936181,992378,229376,245760⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,936181,992378,229376,245760⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,936181,992378,229376,245760⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,936181,992378,229376,245760⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (.splitR3 (.splitR2 (t6_93_s_t_3) (t6_93_s_t_4)) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,936181,992378,229376,245760⟩ t6_93 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_93_s_c_3) (t6_93_s_c_4)) (t6_93_s_c_5))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨24,41⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,936181,992378,245760,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨24,41⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,936181,992378,245760,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,936181,992378,245760,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (t6_94_s_t_0) (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,936181,992378,245760,262144⟩ t6_94 = true := combine6_splitT3 (t6_94_s_c_0) (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,936181,992378,229376,262144⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,992378,1011875,229376,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,992378,1011875,229376,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,2⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,992378,1011875,229376,245760⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,-6⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,992378,1011875,245760,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_96_s_t_2)) (.splitR2 (.skip) (t6_96_s_t_3)))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,992378,1048576,229376,262144⟩ t6_96 = true := combine6_splitT2 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_3)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,992378,1048576,229376,245760⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨25,50⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,992378,1048576,229376,245760⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,992378,1048576,229376,245760⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,992378,1048576,229376,245760⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨35,50⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,992378,1048576,245760,262144⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,992378,1020477,245760,262144⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1020477,1048576,245760,262144⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (.skip) (.splitR3 (t6_97_s_t_2) (t6_97_s_t_3)))) (.splitT3 (t6_97_s_t_4) (.splitR4 (t6_97_s_t_5) (t6_97_s_t_6)))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,992378,1048576,229376,262144⟩ t6_97 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_97_s_c_2) (t6_97_s_c_3)))) (combine6_splitT3 (t6_97_s_c_4) (combine6_splitR4 (t6_97_s_c_5) (t6_97_s_c_6)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨32,46⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,992378,1048576,229376,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,992378,1048576,229376,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,992378,1048576,229376,245760⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨25,48⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,992378,1048576,229376,245760⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,992378,1048576,245760,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨4,6⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,992378,1048576,245760,262144⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR3 (t6_98_s_t_0) (.splitR2 (.skip) (t6_98_s_t_1))) (.splitT4 (.splitR3 (t6_98_s_t_2) (t6_98_s_t_3)) (.splitR3 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,992378,1048576,229376,262144⟩ t6_98 = true := combine6_splitT3 (combine6_splitR3 (t6_98_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_1))) (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_2) (t6_98_s_c_3)) (combine6_splitR3 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨-3,64⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,936181,974028,196608,212992⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,936181,974028,196608,212992⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,936181,974028,212992,229376⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,936181,974028,212992,229376⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,936181,974028,196608,229376⟩ t6_99 = true := combine6_splitT4 (combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-43⟩ ⟨64,21⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,974028,1011875,196608,212992⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,974028,1011875,196608,212992⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨2,61⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,974028,1011875,196608,212992⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,974028,992951,196608,212992⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,4⟩ ⟨0,0⟩ ⟨8,64⟩ 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,992951,1011875,196608,212992⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨3,53⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,974028,1011875,196608,212992⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (t6_100_s_t_0) (.splitT2 (t6_100_s_t_1) (.splitR2 (.splitT2 (t6_100_s_t_2) (.splitR4 (t6_100_s_t_3) (t6_100_s_t_4))) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,974028,1011875,196608,212992⟩ t6_100 = true := combine6_splitR2 (t6_100_s_c_0) (combine6_splitT2 (t6_100_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_100_s_c_2) (combine6_splitR4 (t6_100_s_c_3) (t6_100_s_c_4))) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,974028,992951,212992,229376⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,974028,992951,212992,229376⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,992951,1011875,212992,229376⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (.splitR2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR2 (.skip) (t6_101_s_t_2))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,974028,1011875,212992,229376⟩ t6_101 = true := combine6_splitR4 (combine6_splitR2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_2))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨22,39⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,936181,974028,229376,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,974028,1011875,229376,245760⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,974028,992951,229376,245760⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,992951,1011875,229376,245760⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,974028,1011875,245760,262144⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨21,55⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,974028,1011875,245760,262144⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT4 (.splitR2 (t6_102_s_t_1) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR2 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,936181,1011875,229376,262144⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_102_s_c_1) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR2 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨21,37⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,936181,974028,196608,229376⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,0⟩ ⟨64,-16⟩ ⟨18,32⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,936181,974028,196608,229376⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨20,35⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,936181,974028,196608,229376⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.splitR2 (t6_103_s_t_0) (t6_103_s_t_1)) (t6_103_s_t_2)
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,936181,974028,196608,229376⟩ t6_103 = true := combine6_splitR3 (combine6_splitR2 (t6_103_s_c_0) (t6_103_s_c_1)) (t6_103_s_c_2)
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨35,-43⟩ ⟨64,29⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,974028,992951,196608,212992⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,974028,992951,196608,212992⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-8⟩ ⟨6,0⟩ ⟨19,64⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,974028,992951,196608,212992⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,24⟩ ⟨-12,64⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,992951,1011875,196608,204800⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,8⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,992951,1011875,204800,212992⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (.splitR2 (t6_104_s_t_0) (.splitR3 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4)))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,974028,1011875,196608,212992⟩ t6_104 = true := combine6_splitR4 (combine6_splitR2 (t6_104_s_c_0) (combine6_splitR3 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,974028,993525,212992,229376⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,974028,993525,212992,229376⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,974028,992951,212992,229376⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-55⟩ ⟨64,3⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,992951,1011875,212992,229376⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (.splitR2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,974028,1011875,212992,229376⟩ t6_105 = true := combine6_splitR3 (combine6_splitR2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨37,28⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,936181,985661,229376,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨26,29⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,936181,985661,229376,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,936181,993525,229376,262144⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨18,32⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,936181,993525,229376,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,936181,974028,229376,262144⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,974028,1011875,229376,262144⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,936181,974028,229376,262144⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,974028,1011875,229376,262144⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT3 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_106_s_t_4) (t6_106_s_t_5)) (.splitR4 (t6_106_s_t_6) (t6_106_s_t_7))))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,936181,1011875,229376,262144⟩ t6_106 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT3 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_106_s_c_4) (t6_106_s_c_5)) (combine6_splitR4 (t6_106_s_c_6) (t6_106_s_c_7))))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,936181,983203,196608,229376⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨22,39⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,983203,1030225,196608,229376⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,936181,992378,196608,229376⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨22,39⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,992378,1048576,196608,229376⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.splitR4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,936181,1048576,196608,229376⟩ t6_107 = true := combine6_splitR3 (combine6_splitR4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,936181,992378,229376,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,992378,1048576,229376,245760⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,992378,1048576,229376,245760⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,992378,1048576,245760,262144⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,992378,1048576,245760,262144⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitT4 (.splitR3 (t6_108_s_t_1) (t6_108_s_t_2)) (.splitR3 (t6_108_s_t_3) (t6_108_s_t_4)))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,936181,1048576,229376,262144⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_108_s_c_1) (t6_108_s_c_2)) (combine6_splitR3 (t6_108_s_c_3) (t6_108_s_c_4)))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,936181,983203,196608,229376⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨22,39⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,983203,1030225,196608,229376⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,936181,992378,196608,229376⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨22,39⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,992378,1048576,196608,229376⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,936181,983203,229376,262144⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,983203,1030225,229376,262144⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,936181,992378,229376,262144⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,992378,1048576,229376,262144⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR4 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitR3 (.splitR4 (t6_109_s_t_4) (t6_109_s_t_5)) (.splitR4 (t6_109_s_t_6) (t6_109_s_t_7)))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,936181,1048576,196608,262144⟩ t6_109 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR4 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitR3 (combine6_splitR4 (t6_109_s_c_4) (t6_109_s_c_5)) (combine6_splitR4 (t6_109_s_c_6) (t6_109_s_c_7)))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,936181,983203,196608,229376⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,45⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,983203,1030225,196608,229376⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,936181,992378,196608,229376⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,41⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,992378,1048576,196608,229376⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitR4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR4 (t6_110_s_t_2) (t6_110_s_t_3)))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,936181,1048576,196608,229376⟩ t6_110 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitR4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR4 (t6_110_s_c_2) (t6_110_s_c_3)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,936181,992378,196608,229376⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨-3,25⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,992378,1020477,196608,212992⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,1020477,1048576,196608,204800⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨-11,61⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1020477,1048576,196608,204800⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,1020477,1048576,204800,212992⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨21,53⟩ 4
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1020477,1048576,204800,212992⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨20,44⟩ 4
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,992378,1048576,212992,229376⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨3,45⟩ 5
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,992378,1048576,212992,229376⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_111_s_t_0) (.splitT4 (.splitR4 (t6_111_s_t_1) (.splitT4 (.splitR3 (t6_111_s_t_2) (t6_111_s_t_3)) (.splitR3 (t6_111_s_t_4) (t6_111_s_t_5)))) (.splitR3 (t6_111_s_t_6) (t6_111_s_t_7))))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,936181,1048576,196608,229376⟩ t6_111 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_111_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_111_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_111_s_c_2) (t6_111_s_c_3)) (combine6_splitR3 (t6_111_s_c_4) (t6_111_s_c_5)))) (combine6_splitR3 (t6_111_s_c_6) (t6_111_s_c_7))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,936181,992378,229376,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,992378,1020477,229376,245760⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨39,46⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,992378,1020477,229376,245760⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,2⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1020477,1048576,229376,237568⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,2⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1020477,1048576,237568,245760⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨27,55⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,992378,1020477,245760,262144⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-7⟩ 7
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1020477,1048576,245760,262144⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1020477,1048576,245760,262144⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (.splitT4 (.splitR4 (.splitT3 (t6_112_s_t_1) (t6_112_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_112_s_t_3)) (.splitR2 (.skip) (t6_112_s_t_4)))) (.splitR4 (t6_112_s_t_5) (.splitT3 (t6_112_s_t_6) (.splitR2 (.skip) (t6_112_s_t_7)))))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,936181,1048576,229376,262144⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_112_s_c_1) (t6_112_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_112_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_112_s_c_4)))) (combine6_splitR4 (t6_112_s_c_5) (combine6_splitT3 (t6_112_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_112_s_c_7)))))

def s2_tree_0600 : Polar6DTree :=
  .splitR4 (.splitT3 (.splitR4 (t6_0) (.splitR3 (.splitT3 (.splitR3 (.splitT2 (.splitT4 (t6_1) (t6_2)) (.splitT3 (t6_3) (t6_4))) (t6_5)) (.splitR3 (.splitT2 (.splitT4 (t6_6) (t6_7)) (t6_8)) (t6_9))) (t6_10))) (.splitR3 (.splitR3 (.splitT3 (.splitT2 (.splitR4 (t6_11) (.splitR2 (t6_12) (t6_13))) (.splitR4 (t6_14) (.splitT4 (t6_15) (t6_16)))) (.splitT2 (t6_17) (.splitR4 (t6_18) (t6_19)))) (.splitT2 (t6_20) (t6_21))) (t6_22))) (.splitT3 (.splitR3 (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_23) (.splitR2 (.splitT4 (t6_24) (t6_25)) (t6_26))) (.splitT3 (.splitR4 (t6_27) (t6_28)) (.splitR3 (t6_29) (t6_30)))) (.splitT2 (t6_31) (.splitT3 (.splitR4 (t6_32) (.splitR2 (t6_33) (t6_34))) (.splitR3 (t6_35) (.splitR4 (t6_36) (.splitR2 (t6_37) (t6_38))))))) (.splitT3 (.splitR3 (t6_39) (.splitT2 (t6_40) (t6_41))) (.splitT4 (.splitT2 (t6_42) (t6_43)) (.splitT2 (t6_44) (t6_45))))) (.splitT3 (.splitR3 (.splitT3 (.splitT2 (t6_46) (t6_47)) (.splitT2 (t6_48) (t6_49))) (.splitT3 (.splitT2 (t6_50) (t6_51)) (.splitT2 (t6_52) (t6_53)))) (.splitT4 (.splitR3 (.splitT2 (t6_54) (t6_55)) (.splitT3 (t6_56) (.splitT2 (t6_57) (t6_58)))) (.splitR4 (.splitR3 (.splitT2 (t6_59) (t6_60)) (t6_61)) (.splitT4 (t6_62) (t6_63)))))) (.splitR3 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_64) (t6_65)) (t6_66)) (.splitR2 (.splitT2 (t6_67) (t6_68)) (t6_69))) (.splitT4 (.splitR2 (.splitR4 (.splitT4 (t6_70) (t6_71)) (.splitT4 (t6_72) (t6_73))) (t6_74)) (.splitR2 (.splitR4 (t6_75) (t6_76)) (t6_77)))) (.splitT4 (.splitT2 (t6_78) (.splitR4 (t6_79) (.splitR2 (.splitT4 (t6_80) (t6_81)) (t6_82)))) (.splitT2 (t6_83) (.splitR4 (t6_84) (t6_85))))) (.splitT3 (.splitT4 (.splitR3 (.splitT2 (t6_86) (.splitR4 (t6_87) (t6_88))) (.splitT2 (.splitR4 (t6_89) (t6_90)) (t6_91))) (.splitR4 (.splitR3 (.splitT2 (t6_92) (.splitT4 (t6_93) (t6_94))) (t6_95)) (.splitR3 (t6_96) (.splitT2 (t6_97) (t6_98))))) (.splitR3 (.splitT2 (.splitT4 (.splitR4 (t6_99) (.splitT4 (t6_100) (t6_101))) (t6_102)) (.splitT4 (.splitR4 (t6_103) (.splitT4 (t6_104) (t6_105))) (t6_106))) (.splitT2 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_107) (t6_108)) (t6_109))) (.splitT4 (.splitT3 (t6_110) (t6_111)) (t6_112)))))))

theorem s2_cert_0600 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,823786,1048576,196608,262144⟩ s2_tree_0600 = true :=
  combine6_splitR4 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT3 (c6_3) (c6_4))) (c6_5)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_6) (c6_7)) (c6_8)) (c6_9))) (c6_10))) (combine6_splitR3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_11) (combine6_splitR2 (c6_12) (c6_13))) (combine6_splitR4 (c6_14) (combine6_splitT4 (c6_15) (c6_16)))) (combine6_splitT2 (c6_17) (combine6_splitR4 (c6_18) (c6_19)))) (combine6_splitT2 (c6_20) (c6_21))) (c6_22))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_23) (combine6_splitR2 (combine6_splitT4 (c6_24) (c6_25)) (c6_26))) (combine6_splitT3 (combine6_splitR4 (c6_27) (c6_28)) (combine6_splitR3 (c6_29) (c6_30)))) (combine6_splitT2 (c6_31) (combine6_splitT3 (combine6_splitR4 (c6_32) (combine6_splitR2 (c6_33) (c6_34))) (combine6_splitR3 (c6_35) (combine6_splitR4 (c6_36) (combine6_splitR2 (c6_37) (c6_38))))))) (combine6_splitT3 (combine6_splitR3 (c6_39) (combine6_splitT2 (c6_40) (c6_41))) (combine6_splitT4 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitT2 (c6_44) (c6_45))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_46) (c6_47)) (combine6_splitT2 (c6_48) (c6_49))) (combine6_splitT3 (combine6_splitT2 (c6_50) (c6_51)) (combine6_splitT2 (c6_52) (c6_53)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_54) (c6_55)) (combine6_splitT3 (c6_56) (combine6_splitT2 (c6_57) (c6_58)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_59) (c6_60)) (c6_61)) (combine6_splitT4 (c6_62) (c6_63)))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_64) (c6_65)) (c6_66)) (combine6_splitR2 (combine6_splitT2 (c6_67) (c6_68)) (c6_69))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (combine6_splitT4 (c6_70) (c6_71)) (combine6_splitT4 (c6_72) (c6_73))) (c6_74)) (combine6_splitR2 (combine6_splitR4 (c6_75) (c6_76)) (c6_77)))) (combine6_splitT4 (combine6_splitT2 (c6_78) (combine6_splitR4 (c6_79) (combine6_splitR2 (combine6_splitT4 (c6_80) (c6_81)) (c6_82)))) (combine6_splitT2 (c6_83) (combine6_splitR4 (c6_84) (c6_85))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_86) (combine6_splitR4 (c6_87) (c6_88))) (combine6_splitT2 (combine6_splitR4 (c6_89) (c6_90)) (c6_91))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_92) (combine6_splitT4 (c6_93) (c6_94))) (c6_95)) (combine6_splitR3 (c6_96) (combine6_splitT2 (c6_97) (c6_98))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_99) (combine6_splitT4 (c6_100) (c6_101))) (c6_102)) (combine6_splitT4 (combine6_splitR4 (c6_103) (combine6_splitT4 (c6_104) (c6_105))) (c6_106))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_107) (c6_108)) (c6_109))) (combine6_splitT4 (combine6_splitT3 (c6_110) (c6_111)) (c6_112)))))))

end DualSmale
