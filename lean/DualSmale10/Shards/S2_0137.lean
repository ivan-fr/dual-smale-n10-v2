import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,901774,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,901774,938474,786432,851968⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,938474,786432,851968⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,901774,786432,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,901774,938474,786432,851968⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,901774,786432,851968⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-30⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,901774,938474,786432,851968⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT2 (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4)) (.splitR4 (t6_0_s_t_5) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,786432,851968⟩ t6_0 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4)) (combine6_splitR4 (t6_0_s_c_5) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,909638,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,909638,931920,786432,819200⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,931920,954203,786432,819200⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,909638,931920,819200,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,13⟩ ⟨0,0⟩ ⟨16,-17⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,931920,954203,819200,851968⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,786432,851968⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,786432,819200⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,786432,819200⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,819200,851968⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-33⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,819200,851968⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,786432,851968⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,909638,851968,917504⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨58,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-64⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,909638,954203,851968,917504⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,851968,917504⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,851968,917504⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,909638,954203,851968,917504⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨9,-15⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,909638,954203,851968,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,909638,954203,851968,917504⟩ t6_5 = true := combine6_splitT2 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,931920,851968,884736⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨23,-38⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,931920,954203,851968,884736⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-32⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,884736,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨19,-31⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,884736,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,884736,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨20,-32⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,884736,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,851968,917504⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,938474,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,938474,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,901774,786432,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,901774,938474,786432,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,901774,786432,851968⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,901774,938474,786432,851968⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,786432,851968⟩ t6_7 = true := combine6_splitT3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,909638,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,909638,954203,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,909638,954203,786432,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,786432,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨9,-15⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,786432,851968⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,786432,851968⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,786432,851968⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨9,-29⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,938474,851968,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,12⟩ ⟨17,-25⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,938474,851968,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,901774,851968,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,901774,938474,851968,884736⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-16⟩ ⟨-1,-34⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,901774,938474,884736,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,901774,851968,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-35⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,901774,938474,851968,884736⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-17⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,901774,938474,884736,917504⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (.splitR4 (t6_9_s_t_2) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitR4 (t6_9_s_t_5) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,851968,917504⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_2) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitR4 (t6_9_s_c_5) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,909638,851968,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨25,-32⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,909638,954203,851968,884736⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨23,-33⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,909638,954203,851968,884736⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨10,-17⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,909638,954203,884736,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,909638,954203,884736,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT4 (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,954203,851968,917504⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,851968,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,851968,884736⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,884736,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,851968,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,909638,954203,851968,884736⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,909638,954203,851968,884736⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,884736,917504⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitT4 (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5)) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,954203,851968,917504⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5)) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,865074,917503,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,917503,969932,786432,851968⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,917503,969932,786432,851968⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,925367,786432,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,955514,786432,819200⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨32,-35⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,955514,985661,786432,819200⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,955514,819200,851968⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨32,-35⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,955514,985661,819200,851968⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR4 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitT4 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,786432,851968⟩ t6_12 = true := combine6_splitR2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,865074,917503,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨18,-28⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,786432,851968⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,786432,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,786432,851968⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,786432,851968⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,786432,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,925367,985661,786432,819200⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,925367,985661,819200,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,786432,851968⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,925367,985661,786432,819200⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨11,-37⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,925367,985661,819200,851968⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT2 (.splitR3 (t6_14_s_t_1) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR3 (t6_14_s_t_4) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,786432,851968⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_1) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR3 (t6_14_s_c_4) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,865074,917503,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,917503,969932,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,925367,786432,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,786432,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,786432,851968⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,786432,851968⟩ t6_15 = true := combine6_splitR2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,925367,947649,786432,819200⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨22,-43⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,947649,969932,786432,819200⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,925367,947649,819200,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨13,-46⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,947649,969932,819200,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,786432,851968⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,786432,851968⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (.splitT4 (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitT2 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,786432,851968⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitT2 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,865074,917503,851968,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,917503,969932,851968,884736⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨18,-34⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,917503,969932,851968,884736⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,917503,969932,851968,884736⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,917503,969932,884736,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,917503,969932,884736,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,917503,969932,884736,917504⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-37⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,917503,969932,884736,917504⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3)) (.splitT2 (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,851968,917504⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,925367,851968,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,925367,985661,851968,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,925367,985661,851968,884736⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,925367,985661,884736,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,925367,985661,851968,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-36⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,925367,985661,851968,884736⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨1,-75⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,925367,985661,884736,917504⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT2 (.splitR3 (t6_18_s_t_1) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR3 (t6_18_s_t_4) (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,851968,917504⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_1) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR3 (t6_18_s_c_4) (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,865074,917503,851968,917504⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,917503,969932,851968,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,962067,196608,204800⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,851968,884736⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,962067,969932,196608,204800⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,851968,884736⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨0,917503,969932,884736,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨0,917503,969932,884736,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT4 (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,851968,917504⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,917503,969932,851968,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,917503,969932,851968,884736⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-38⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨0,917503,969932,884736,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-6,-37⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨0,917503,969932,884736,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,851968,917504⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3)))
private def t6_22 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,851968,917504⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,851968,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,851968,884736⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,-32⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,851968,884736⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,884736,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,955514,884736,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-39⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,955514,985661,884736,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT4 (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT3 (t6_23_s_t_3) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,851968,917504⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT3 (t6_23_s_c_3) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,851968,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-34⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,851968,884736⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨20,-33⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,851968,884736⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-37⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,884736,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,955514,884736,917504⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-41⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,955514,985661,884736,917504⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT4 (.splitT3 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT3 (t6_24_s_t_3) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,851968,917504⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT3 (t6_24_s_c_3) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,925367,851968,917504⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,925367,947649,851968,884736⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨30,-39⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,947649,969932,851968,884736⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,-35⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,851968,884736⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨11,-37⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,851968,884736⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,925367,947649,884736,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨12,-46⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,947649,969932,884736,917504⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,955514,884736,917504⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨34,-37⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,955514,985661,884736,917504⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR2 (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,851968,917504⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,851968,917504⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,925367,947649,851968,884736⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨31,-39⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,947649,969932,851968,884736⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,925367,969932,884736,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-37⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,925367,969932,884736,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,925367,969932,884736,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-38⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,925367,969932,884736,917504⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,851968,917504⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,851968,884736⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,851968,884736⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨10,-17⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,851968,884736⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,851968,884736⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-35⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,851968,884736⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-35⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,851968,884736⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR3 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,851968,884736⟩ t6_29 = true := combine6_splitT2 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,955514,884736,917504⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,221184⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,955514,985661,884736,917504⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨23,-40⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,969932,985661,221184,229376⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,955514,985661,884736,917504⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,884736,917504⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,938474,786432,851968⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,938474,786432,851968⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,938474,786432,851968⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,938474,786432,851968⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,786432,851968⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,909638,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,909638,954203,786432,851968⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,786432,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,786432,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,786432,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,786432,851968⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,909638,851968,917504⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨9,-46⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,909638,938474,851968,884736⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨23,-40⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,909638,938474,851968,884736⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨26,-34⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,909638,954203,851968,884736⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,851968,884736⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,909638,954203,851968,884736⟩ t6_34 = true := combine6_splitR2 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,909638,931920,884736,917504⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,931920,954203,884736,901120⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨37,-46⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,931920,954203,901120,917504⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-37⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,909638,938474,884736,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨64,-4⟩ ⟨2,-7⟩ ⟨17,-40⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,909638,938474,884736,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨21,-35⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,884736,917504⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨21,-36⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,884736,917504⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitT2 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,909638,954203,884736,917504⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitT2 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,917504,983040⟩ ⟨0,865074,938474,786432,851968⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,938474,786432,851968⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨0,865074,938474,786432,851968⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,865074,909638,786432,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,909638,954203,786432,851968⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,865074,909638,786432,851968⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,909638,954203,786432,851968⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT3 (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitR4 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,786432,851968⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitR4 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,909638,851968,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,909638,931920,851968,884736⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,931920,954203,851968,884736⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨33,-36⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,931920,954203,851968,884736⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨18,-43⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,909638,931920,884736,917504⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨13,-22⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,931920,954203,884736,917504⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨16,-20⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,931920,954203,884736,917504⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (.splitR4 (t6_37_s_t_1) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR4 (t6_37_s_t_4) (.splitR2 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,865074,954203,851968,917504⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_1) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitR2 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,865074,917503,786432,851968⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,917503,969932,786432,851968⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,925367,786432,851968⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,786432,851968⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,985661,786432,851968⟩ t6_38 = true := combine6_splitR2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,865074,917503,786432,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,786432,851968⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,786432,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,786432,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,786432,851968⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,786432,851968⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitR4 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (.splitT2 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,985661,786432,851968⟩ t6_39 = true := combine6_splitR2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitT2 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,865074,917503,786432,851968⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,917503,969932,786432,851968⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,865074,925367,786432,851968⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,786432,851968⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,865074,917503,786432,851968⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,917503,969932,786432,851968⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,865074,925367,786432,851968⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨35,-61⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,786432,851968⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR2 (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,786432,851968⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,33⟩ ⟨18,-15⟩ ⟨0,0⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,925367,851968,917504⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,925367,969932,851968,884736⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,925367,969932,851968,884736⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,851968,884736⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,851968,884736⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,925367,969932,884736,917504⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,925367,969932,884736,917504⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,955514,884736,917504⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨19,-43⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,955514,985661,884736,917504⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR2 (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,851968,917504⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,925367,969932,851968,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨24,-37⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,925367,969932,851968,884736⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨-6,-41⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,925367,969932,884736,917504⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,925367,969932,851968,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR3 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (t6_43_s_t_3)
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,851968,917504⟩ t6_43 = true := combine6_splitT2 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (t6_43_s_c_3)
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,851968,884736⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,851968,884736⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨21,-35⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,851968,884736⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,851968,884736⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,925367,985661,851968,884736⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR3 (t6_44_s_t_0) (.splitT3 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,851968,884736⟩ t6_44 = true := combine6_splitT2 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitT3 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,884736,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨26,-35⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,884736,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨-6,-41⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,884736,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,925367,985661,884736,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,925367,985661,884736,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨22,-37⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,925367,985661,884736,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR3 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,884736,917504⟩ t6_45 = true := combine6_splitT2 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,851968,884736⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,851968,884736⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,925367,969932,884736,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,925367,969932,884736,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,884736,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,884736,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,925367,985661,851968,917504⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨22,-37⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,925367,969932,851968,884736⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,925367,947649,884736,917504⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨25,-43⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,947649,969932,884736,917504⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,851968,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,851968,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT4 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,925367,985661,851968,917504⟩ t6_47 = true := combine6_splitR2 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4))

def s2_tree_0137 : Polar6DTree :=
  .splitT2 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitR4 (t6_3) (.splitR2 (t6_4) (.splitT3 (t6_5) (t6_6))))) (.splitT4 (.splitR2 (t6_7) (t6_8)) (.splitR2 (t6_9) (.splitT3 (t6_10) (t6_11))))) (.splitT4 (.splitT2 (.splitT3 (t6_12) (.splitR2 (t6_13) (t6_14))) (.splitT3 (t6_15) (t6_16))) (.splitT2 (.splitT3 (.splitR2 (t6_17) (t6_18)) (.splitR2 (.splitR4 (t6_19) (.splitT2 (t6_20) (t6_21))) (.splitR4 (t6_22) (.splitT2 (t6_23) (t6_24))))) (.splitT3 (.splitR4 (t6_25) (t6_26)) (.splitR4 (t6_27) (.splitR2 (t6_28) (.splitT4 (t6_29) (t6_30)))))))) (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_31) (t6_32)) (.splitR4 (t6_33) (.splitT4 (t6_34) (t6_35)))) (.splitT4 (t6_36) (t6_37))) (.splitT4 (.splitT2 (.splitT3 (t6_38) (t6_39)) (t6_40)) (.splitR4 (t6_41) (.splitT2 (.splitT3 (t6_42) (.splitR2 (t6_43) (.splitT4 (t6_44) (t6_45)))) (.splitT3 (t6_46) (t6_47))))))

theorem s2_cert_0137 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,865074,985661,786432,917504⟩ s2_tree_0137 = true :=
  combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (combine6_splitR2 (c6_4) (combine6_splitT3 (c6_5) (c6_6))))) (combine6_splitT4 (combine6_splitR2 (c6_7) (c6_8)) (combine6_splitR2 (c6_9) (combine6_splitT3 (c6_10) (c6_11))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_12) (combine6_splitR2 (c6_13) (c6_14))) (combine6_splitT3 (c6_15) (c6_16))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_17) (c6_18)) (combine6_splitR2 (combine6_splitR4 (c6_19) (combine6_splitT2 (c6_20) (c6_21))) (combine6_splitR4 (c6_22) (combine6_splitT2 (c6_23) (c6_24))))) (combine6_splitT3 (combine6_splitR4 (c6_25) (c6_26)) (combine6_splitR4 (c6_27) (combine6_splitR2 (c6_28) (combine6_splitT4 (c6_29) (c6_30)))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_31) (c6_32)) (combine6_splitR4 (c6_33) (combine6_splitT4 (c6_34) (c6_35)))) (combine6_splitT4 (c6_36) (c6_37))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_38) (c6_39)) (c6_40)) (combine6_splitR4 (c6_41) (combine6_splitT2 (combine6_splitT3 (c6_42) (combine6_splitR2 (c6_43) (combine6_splitT4 (c6_44) (c6_45)))) (combine6_splitT3 (c6_46) (c6_47))))))

end DualSmale
