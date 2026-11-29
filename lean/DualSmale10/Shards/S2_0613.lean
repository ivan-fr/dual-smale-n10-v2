import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨47,5⟩ ⟨-10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,913243,933723,196608,212992⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,933723,954203,196608,204800⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,933723,954203,204800,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,933723,954203,196608,204800⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-43⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,933723,954203,204800,212992⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,933723,954203,196608,212992⟩ t6_1 = true := combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,933723,943963,196608,204800⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,943963,954203,196608,204800⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-14⟩ ⟨2,-27⟩ ⟨64,-4⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,933723,954203,204800,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,933723,943963,196608,204800⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,943963,954203,196608,204800⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,933723,943963,204800,212992⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,943963,954203,204800,212992⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT4 (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,933723,954203,196608,212992⟩ t6_2 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,38⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,913243,933723,212992,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,933723,954203,212992,221184⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-9⟩ ⟨9,-30⟩ ⟨64,1⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,933723,954203,221184,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨-4,-34⟩ ⟨64,-21⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,933723,954203,212992,221184⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨-2,-34⟩ ⟨64,-15⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,933723,954203,221184,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,933723,954203,212992,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨2,-14⟩ ⟨1,-34⟩ ⟨64,-9⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨0,933723,954203,212992,221184⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,933723,954203,221184,229376⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT3 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT3 (.splitT2 (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4)) (t6_3_s_t_5)) (.splitT4 (.splitR3 (.skip) (t6_3_s_t_6)) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,913243,954203,212992,229376⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4)) (t6_3_s_c_5)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_6)) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,913243,947076,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨31,50⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,947076,980909,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,947076,963992,196608,212992⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,963992,980909,196608,212992⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,947076,980909,212992,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-2,58⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,947076,980909,196608,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨29,50⟩ 8
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,947076,980909,196608,229376⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_4_s_t_1) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (t6_4_s_t_4)) (.splitT3 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,913243,980909,196608,229376⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_1) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (t6_4_s_c_4)) (combine6_splitT3 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,15⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,913243,947076,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,13⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947076,963992,196608,204800⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947076,963992,204800,212992⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-43⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,963992,980909,196608,204800⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨4,-34⟩ ⟨64,1⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,963992,980909,204800,212992⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-111⟩ ⟨0,0⟩ ⟨128,-10⟩ 8
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947076,963992,212992,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,15⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,963992,980909,212992,221184⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,963992,980909,221184,229376⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitR4 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (.splitR3 (.skip) (t6_5_s_t_4)))) (.splitR4 (t6_5_s_t_5) (.splitT4 (.splitR3 (.skip) (t6_5_s_t_6)) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,913243,980909,196608,229376⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_4)))) (combine6_splitR4 (t6_5_s_c_5) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_6)) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,913243,933723,196608,212992⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,933723,954203,196608,204800⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-44⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,933723,954203,196608,204800⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-87⟩ ⟨0,0⟩ ⟨128,-8⟩ 8
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,933723,954203,204800,212992⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,913243,933723,212992,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,933723,954203,212992,221184⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-22⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,933723,954203,221184,229376⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,933723,954203,221184,229376⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (.splitT4 (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3))) (.splitR4 (t6_6_s_t_4) (.splitT4 (t6_6_s_t_5) (.splitT3 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,913243,980909,196608,229376⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3))) (combine6_splitR4 (t6_6_s_c_4) (combine6_splitT4 (t6_6_s_c_5) (combine6_splitT3 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨-10,30⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,913243,947076,196608,229376⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,20⟩ ⟨0,0⟩ ⟨-17,64⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947076,963992,196608,204800⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨14,64⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947076,963992,204800,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,963992,980909,196608,204800⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,963992,980909,204800,212992⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947076,980909,196608,212992⟩ t6_8 = true := combine6_splitR4 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨3,32⟩ 9
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,943718,985661,917504,950272⟩ ⟨0,947076,980909,212992,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,947076,980909,212992,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,947076,980909,212992,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,947076,963992,212992,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,943718,985661,950272,983040⟩ ⟨0,963992,980909,212992,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.skip) (.splitT3 (t6_9_s_t_0) (.splitT2 (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947076,980909,212992,229376⟩ t6_9 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,913243,933723,196608,212992⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,933723,954203,196608,204800⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-16⟩ ⟨4,-24⟩ ⟨64,-1⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,933723,943963,196608,204800⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,943963,954203,196608,204800⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨3,-30⟩ ⟨64,-2⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,933723,943963,204800,212992⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,943963,954203,204800,212992⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT4 (.splitT3 (t6_10_s_t_1) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,913243,954203,196608,212992⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_10_s_c_1) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,913243,933723,212992,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,933723,954203,212992,221184⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-7⟩ ⟨8,-34⟩ ⟨64,3⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,933723,943963,212992,221184⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-39⟩ ⟨64,8⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,943963,954203,212992,221184⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-21⟩ ⟨15,-60⟩ ⟨128,9⟩ 8
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,933723,954203,221184,229376⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (.splitT3 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,913243,954203,212992,229376⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,913243,980909,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,913243,980909,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,913243,947076,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,33⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947076,980909,196608,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,30⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,913243,980909,196608,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,913243,947076,196608,229376⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,34⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947076,980909,196608,229376⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT2 (.splitR2 (t6_12_s_t_1) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR2 (t6_12_s_t_4) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,913243,980909,196608,229376⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_1) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR2 (t6_12_s_c_4) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,947076,196608,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,947076,196608,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,947076,196608,229376⟩ t6_13 = true := combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-1,58⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947076,980909,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,947076,980909,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨16,28⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,947076,980909,196608,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947076,980909,196608,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR2 (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947076,980909,196608,229376⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,58⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,52⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,196608,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-1,46⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947076,975175,196608,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,42⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947076,980909,196608,212992⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨18,31⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947076,980909,196608,212992⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨20,35⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947076,980909,212992,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947076,980909,212992,229376⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitT3 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,947076,980909,196608,229376⟩ t6_15 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitT3 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,913243,947076,229376,245760⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,913243,947076,229376,245760⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,913243,947076,229376,245760⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,913243,947076,245760,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,913243,947076,245760,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨29,42⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,913243,947076,229376,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4))) (t6_16_s_t_5)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,913243,947076,229376,262144⟩ t6_16 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4))) (t6_16_s_c_5)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,913243,930159,229376,245760⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-13⟩ ⟨2,-30⟩ ⟨64,-6⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,930159,947076,229376,237568⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨44,-37⟩ ⟨0,0⟩ ⟨64,40⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,930159,947076,237568,245760⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,938474,917504,933888⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,913243,947076,245760,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,913243,947076,245760,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,913243,947076,245760,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨26,31⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,913243,947076,229376,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT2 (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5))) (t6_17_s_t_6)
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,913243,947076,229376,262144⟩ t6_17 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5))) (t6_17_s_c_6)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947076,980909,229376,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947076,963992,229376,245760⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,963992,980909,229376,237568⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,963992,980909,237568,245760⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨17,-16⟩ ⟨0,0⟩ ⟨32,15⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947076,980909,229376,245760⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947076,963992,229376,245760⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,963992,980909,229376,237568⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-47⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,963992,980909,237568,245760⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR2 (t6_18_s_t_4) (.splitR4 (t6_18_s_t_5) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,947076,980909,229376,245760⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR2 (t6_18_s_c_4) (combine6_splitR4 (t6_18_s_c_5) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947076,963992,245760,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947076,963992,245760,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,963992,980909,245760,253952⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,963992,980909,253952,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947076,980909,245760,262144⟩ t6_19 = true := combine6_splitR4 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨13,-35⟩ ⟨1,-3⟩ ⟨64,-11⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947076,963992,245760,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947076,963992,245760,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨-1,-35⟩ ⟨64,-22⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,963992,980909,245760,253952⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-41⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,963992,980909,245760,253952⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,5⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,963992,980909,253952,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR3 (.skip) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947076,980909,245760,262144⟩ t6_20 = true := combine6_splitR4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨37,-55⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,913243,947076,229376,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨15,-5⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,913243,947076,229376,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-59⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,913243,930159,229376,245760⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-46⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,930159,947076,229376,245760⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,913243,930159,245760,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-47⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,930159,947076,245760,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨19,46⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,913243,947076,229376,262144⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)))) (t6_21_s_t_6)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,913243,947076,229376,262144⟩ t6_21 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)))) (t6_21_s_c_6)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨43,41⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,913243,947076,229376,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨26,50⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,913243,947076,229376,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨28,39⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,913243,947076,229376,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨22,30⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,913243,947076,229376,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT2 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (t6_22_s_t_3)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,913243,947076,229376,262144⟩ t6_22 = true := combine6_splitR2 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (t6_22_s_c_3)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨0,0⟩ ⟨0,4⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947076,980909,229376,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947076,963992,229376,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,963992,980909,229376,237568⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,963992,980909,237568,245760⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,947076,963992,245760,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,963992,980909,245760,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitT4 (.splitR4 (t6_23_s_t_1) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,947076,980909,229376,262144⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_1) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨33,-34⟩ ⟨0,0⟩ ⟨64,28⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947076,980909,229376,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,55⟩ 9
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947076,980909,229376,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨26,55⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947076,980909,229376,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨21,-33⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947076,980909,245760,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨29,50⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947076,980909,245760,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨28,49⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,947076,980909,245760,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (t6_24_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2)))) (.splitR2 (t6_24_s_t_3) (.splitR3 (.skip) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,947076,980909,229376,262144⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2)))) (combine6_splitR2 (t6_24_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,944209,229376,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨26,50⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,944209,975175,229376,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨18,29⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,913243,980909,229376,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,913243,980909,229376,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,913243,980909,229376,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,980909,229376,262144⟩ t6_25 = true := combine6_splitR3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,944209,229376,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨28,50⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,944209,975175,229376,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨22,28⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,975175,229376,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,975175,229376,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,913243,947076,229376,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947076,980909,229376,245760⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947076,980909,229376,245760⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨22,37⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947076,980909,245760,262144⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (t6_26_s_t_3)) (.splitR4 (t6_26_s_t_4) (.splitT4 (.splitT3 (t6_26_s_t_5) (t6_26_s_t_6)) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,980909,229376,262144⟩ t6_26 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (t6_26_s_c_3)) (combine6_splitR4 (t6_26_s_c_4) (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_5) (t6_26_s_c_6)) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-34⟩ ⟨64,2⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,980909,985661,196608,204800⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-69⟩ ⟨128,-5⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,980909,985661,204800,212992⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-42⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,980909,985661,196608,212992⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,980909,985661,196608,212992⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,980909,985661,196608,204800⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,980909,985661,204800,212992⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1))) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT4 (.splitR3 (.skip) (t6_27_s_t_4)) (.splitR3 (.skip) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,980909,985661,196608,212992⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-34⟩ ⟨64,6⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,980909,985661,212992,221184⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-34⟩ ⟨64,10⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,980909,985661,221184,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,2⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,980909,985661,212992,221184⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-34⟩ ⟨64,9⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,980909,985661,221184,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,980909,985661,212992,229376⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨16,53⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,997825,196608,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,56⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,997825,196608,212992⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-49⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,997825,1014742,196608,204800⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨5,64⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,997825,1014742,196608,204800⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,997825,1014742,204800,212992⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨-1,32⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,997825,1014742,204800,212992⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,1014742,196608,212992⟩ t6_29 = true := combine6_splitR4 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,60⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,980909,997825,196608,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,14⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,997825,1014742,196608,212992⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,15⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,997825,1014742,196608,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1014742,196608,212992⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR4 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))) (t6_30_s_t_3)
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1014742,196608,212992⟩ t6_30 = true := combine6_splitR2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))) (t6_30_s_c_3)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,997825,196608,204800⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,57⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,997825,204800,212992⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,9⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,997825,1014742,196608,204800⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,196608,204800⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,997825,1014742,204800,212992⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,204800,212992⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1014742,196608,212992⟩ t6_31 = true := combine6_splitR4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨28,48⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,997825,212992,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,997825,1014742,212992,221184⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,997825,1014742,221184,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-3,56⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,997825,212992,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,11⟩ ⟨0,0⟩ ⟨-4,32⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,997825,1014742,212992,229376⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨27,46⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,997825,1014742,212992,229376⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (t6_32_s_t_3) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,1014742,212992,229376⟩ t6_32 = true := combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-61⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,997825,212992,221184⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,2⟩ ⟨32,9⟩ ⟨0,32⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,997825,212992,221184⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-31⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,997825,221184,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,3⟩ ⟨64,21⟩ ⟨-1,64⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,997825,221184,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,21⟩ ⟨0,0⟩ ⟨2,128⟩ 9
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,997825,1014742,212992,221184⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨1,8⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,212992,221184⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-8,64⟩ 8
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,997825,1014742,221184,229376⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,61⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,221184,229376⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR3 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1014742,212992,229376⟩ t6_33 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR3 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,26⟩ ⟨-16,64⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨51,3⟩ ⟨13,64⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,27⟩ ⟨-13,64⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,21⟩ ⟨-8,64⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨51,-2⟩ ⟨8,64⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨53,-3⟩ ⟨16,64⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,30⟩ ⟨-27,64⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,11⟩ ⟨0,64⟩ 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_34_s_t_0)) (.splitR3 (.skip) (t6_34_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_34_s_t_2)) (.splitR3 (.skip) (t6_34_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5))) (.splitR3 (.skip) (.splitT2 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1014742,1031659,196608,212992⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-10,64⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1031659,1048576,196608,204800⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-11,64⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1031659,1048576,196608,204800⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-1⟩ ⟨13,64⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1031659,1048576,196608,204800⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,18⟩ ⟨-5,64⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,7⟩ ⟨4,64⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2))) (.splitR3 (.skip) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1031659,1048576,196608,212992⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨-3,-36⟩ ⟨64,-6⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,196608,204800⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨-3,-34⟩ ⟨64,-12⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,196608,204800⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,14⟩ ⟨-9,64⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,196608,204800⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨-4,-37⟩ ⟨64,-11⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,196608,204800⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-11,64⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-5,64⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨56,8⟩ ⟨0,64⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨51,8⟩ ⟨3,64⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitT3 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1031659,1048576,196608,212992⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitT3 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,25⟩ ⟨-12,64⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,3⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-56⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,4⟩ ⟨45,13⟩ ⟨-5,64⟩ 9
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,10⟩ ⟨0,0⟩ ⟨-3,32⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨11,53⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_37_s_t_0)) (.splitR3 (.skip) (t6_37_s_t_1))) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_37_s_t_2)) (.splitR3 (.skip) (t6_37_s_t_3))) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_37 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_1))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_3))) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-43⟩ ⟨64,24⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,18⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-2,64⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨0,64⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_38_s_t_2)) (.splitR3 (.skip) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1031659,1048576,212992,229376⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨-5,-40⟩ ⟨64,-19⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,212992,221184⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨-2,-34⟩ ⟨64,-15⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,212992,221184⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,14⟩ ⟨-6,64⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,212992,221184⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,15⟩ ⟨-9,64⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,212992,221184⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,15⟩ ⟨-8,64⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,221184,229376⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-10⟩ ⟨9,-34⟩ ⟨64,2⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,221184,229376⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨-2,64⟩ 8
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1031659,1048576,212992,229376⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,980909,985661,229376,237568⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,980909,985661,237568,245760⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨35,50⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,997825,229376,245760⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,997825,1014742,229376,237568⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,997825,1014742,237568,245760⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitR2 (.skip) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,1014742,229376,245760⟩ t6_40 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-12⟩ ⟨3,-28⟩ ⟨64,-7⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,980909,985661,229376,237568⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-40⟩ ⟨64,1⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,980909,985661,237568,245760⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,997825,229376,237568⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-2⟩ ⟨64,-11⟩ ⟨33,57⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,997825,229376,237568⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,997825,237568,245760⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-2⟩ ⟨63,-13⟩ ⟨37,64⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,997825,237568,245760⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,997825,229376,245760⟩ t6_41 = true := combine6_splitR2 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-56⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,997825,1014742,229376,245760⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨19,44⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,997825,1014742,229376,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-63⟩ ⟨0,0⟩ ⟨64,3⟩ 9
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,997825,1014742,229376,245760⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨21,43⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,997825,1014742,229376,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,997825,1014742,229376,245760⟩ t6_42 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-54⟩ ⟨64,-12⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,996392,245760,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,996392,1011875,245760,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨29,50⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,980909,1014742,245760,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,980909,1014742,245760,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitR4 (t6_43_s_t_0) (.splitR2 (.skip) (t6_43_s_t_1))) (.splitT3 (t6_43_s_t_2) (.splitR2 (.skip) (t6_43_s_t_3)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,1014742,245760,262144⟩ t6_43 = true := combine6_splitR3 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_1))) (combine6_splitT3 (t6_43_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_3)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-39⟩ ⟨64,6⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,980909,985661,245760,253952⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,3⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,980909,985661,253952,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨12,23⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,997825,245760,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨13,22⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,997825,245760,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,997825,1014742,245760,253952⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,245760,253952⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-49⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,997825,1014742,253952,262144⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,997825,1014742,253952,262144⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1014742,245760,262144⟩ t6_44 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,5⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1031659,229376,245760⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-85⟩ ⟨128,38⟩ 9
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1031659,1048576,229376,237568⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,11⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1031659,1048576,237568,245760⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨64,12⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1031659,1048576,237568,245760⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_45_s_t_0)) (.splitR2 (.skip) (.splitT4 (t6_45_s_t_1) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3)))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1014742,1048576,229376,245760⟩ t6_45 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_45_s_c_1) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-62⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨-5,64⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,237568,245760⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1))) (.splitR3 (.skip) (t6_46_s_t_2)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1014742,1031659,229376,245760⟩ t6_46 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_2)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,229376,237568⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-10⟩ ⟨9,-34⟩ ⟨64,1⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,229376,237568⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-2,64⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1048576,229376,237568⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1040117,237568,245760⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-5⟩ ⟨5,-17⟩ ⟨32,1⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1040117,1048576,237568,245760⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,9⟩ ⟨4,64⟩ 8
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1048576,237568,245760⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-49⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,27⟩ ⟨-12,64⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,245760,253952⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-3⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,253952,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_48_s_t_3)) (.splitR3 (.skip) (t6_48_s_t_4))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_4))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-49⟩ ⟨64,-2⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1031659,1048576,245760,253952⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1031659,1048576,253952,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨64,11⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1048576,245760,253952⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨3,64⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1048576,245760,253952⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨0,-40⟩ ⟨64,-20⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1048576,253952,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-99⟩ ⟨0,0⟩ ⟨128,15⟩ 9
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1048576,253952,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_49_s_t_0)) (t6_49_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR3 (.skip) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5)))))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1031659,1048576,245760,262144⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_0)) (t6_49_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5)))))

def s2_tree_0613 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitR2 (.splitT2 (.splitR2 (.splitT4 (.splitR4 (t6_0) (.splitT3 (t6_1) (t6_2))) (t6_3)) (.splitT3 (t6_4) (t6_5))) (.splitT3 (.splitR2 (t6_6) (.splitR4 (t6_7) (.splitT4 (t6_8) (t6_9)))) (.splitR2 (.splitT4 (t6_10) (t6_11)) (t6_12)))) (.splitR4 (t6_13) (.splitT2 (t6_14) (t6_15)))) (.splitR2 (.splitT2 (.splitR4 (.splitT3 (t6_16) (t6_17)) (.splitT4 (t6_18) (.splitT3 (t6_19) (t6_20)))) (.splitR4 (.splitT3 (t6_21) (t6_22)) (.splitT3 (t6_23) (t6_24)))) (.splitT2 (t6_25) (t6_26)))) (.splitT4 (.splitR2 (.splitT4 (t6_27) (t6_28)) (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_29) (.splitT2 (t6_30) (t6_31)))) (.splitR3 (.skip) (.splitT3 (t6_32) (t6_33)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_34) (.splitT3 (t6_35) (t6_36)))) (.splitR3 (.skip) (.splitR4 (t6_37) (.splitT3 (t6_38) (t6_39))))))) (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_40) (.splitR4 (t6_41) (t6_42)))) (.splitR3 (.skip) (.splitT3 (t6_43) (t6_44)))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_45) (.splitR4 (t6_46) (t6_47)))) (.splitR3 (.skip) (.splitR4 (t6_48) (t6_49))))))

theorem s2_cert_0613 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,1048576,196608,262144⟩ s2_tree_0613 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (c6_3)) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitT3 (combine6_splitR2 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitT4 (c6_8) (c6_9)))) (combine6_splitR2 (combine6_splitT4 (c6_10) (c6_11)) (c6_12)))) (combine6_splitR4 (c6_13) (combine6_splitT2 (c6_14) (c6_15)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT4 (c6_18) (combine6_splitT3 (c6_19) (c6_20)))) (combine6_splitR4 (combine6_splitT3 (c6_21) (c6_22)) (combine6_splitT3 (c6_23) (c6_24)))) (combine6_splitT2 (c6_25) (c6_26)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_29) (combine6_splitT2 (c6_30) (c6_31)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_32) (c6_33)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_34) (combine6_splitT3 (c6_35) (c6_36)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_37) (combine6_splitT3 (c6_38) (c6_39))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_40) (combine6_splitR4 (c6_41) (c6_42)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_43) (c6_44)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_45) (combine6_splitR4 (c6_46) (c6_47)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_48) (c6_49))))))

end DualSmale
