import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨64,3⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,924712,940195,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,924712,940195,196608,212992⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-23⟩ ⟨64,11⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,940195,955678,196608,212992⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,-9⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,940195,955678,196608,212992⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,924712,955678,196608,212992⟩ t6_0 = true := combine6_splitR4 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,924712,940195,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,924712,940195,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,924712,940195,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,924712,940195,196608,204800⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,924712,940195,204800,212992⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,924712,940195,196608,212992⟩ t6_1 = true := combine6_splitT2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-16⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,940195,955678,196608,204800⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,940195,955678,204800,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,940195,955678,204800,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-3⟩ ⟨20,-55⟩ ⟨128,-20⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,940195,955678,196608,204800⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,-1⟩ ⟨20,-30⟩ ⟨64,-5⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,940195,955678,204800,212992⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,940195,955678,196608,212992⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-26⟩ ⟨64,4⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,924712,940195,212992,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-26⟩ ⟨64,4⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,924712,940195,212992,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨32,-2⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,940195,955678,212992,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨0,0⟩ ⟨15,-28⟩ ⟨64,-14⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,940195,955678,212992,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,924712,955678,212992,229376⟩ t6_3 = true := combine6_splitR4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,924712,940195,212992,221184⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,924712,940195,221184,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-30⟩ ⟨64,-5⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,924712,940195,212992,221184⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,924712,940195,221184,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,924712,940195,212992,229376⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-6⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,940195,955678,212992,221184⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨20,-25⟩ ⟨64,4⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,940195,955678,221184,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,940195,955678,212992,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,940195,955678,212992,221184⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,940195,955678,221184,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (t6_5_s_t_2) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,940195,955678,212992,229376⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (t6_5_s_c_2) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,924712,955678,196608,229376⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨32,-5⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,955678,970669,196608,212992⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-45⟩ ⟨128,-16⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,955678,970669,196608,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,985661,655360,688128⟩ ⟨0,970669,985661,196608,212992⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,985661,688128,720896⟩ ⟨0,970669,985661,196608,212992⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,970669,985661,196608,212992⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,955678,986644,196608,212992⟩ t6_7 = true := combine6_splitR4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨20,-22⟩ ⟨64,9⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,955678,975175,196608,204800⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-60⟩ ⟨128,-32⟩ 9
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,955678,975175,196608,204800⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-30⟩ ⟨64,-17⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,955678,975175,196608,204800⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-28⟩ ⟨64,-1⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,955678,975175,204800,212992⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-15⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,955678,975175,204800,212992⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨64,2⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,955678,975175,204800,212992⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT3 (t6_8_s_t_3) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,955678,975175,196608,212992⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT3 (t6_8_s_c_3) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,955678,975175,196608,204800⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-24⟩ ⟨64,-6⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,955678,975175,196608,204800⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,955678,975175,204800,212992⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-22⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,955678,975175,204800,212992⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,955678,975175,196608,212992⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨0,0⟩ ⟨37,-52⟩ ⟨64,-3⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,955678,971161,196608,212992⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-20⟩ ⟨32,-1⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,971161,986644,196608,212992⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,955678,986644,196608,212992⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-21⟩ ⟨64,5⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,955678,970669,212992,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-20⟩ ⟨64,4⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,955678,970669,212992,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,970669,985661,212992,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,970669,985661,212992,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,955678,986644,212992,229376⟩ t6_11 = true := combine6_splitR4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-31⟩ ⟨64,-9⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,955678,975175,212992,221184⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-32⟩ ⟨64,-21⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,955678,975175,212992,221184⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,955678,975175,221184,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨18,-26⟩ ⟨64,5⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,955678,975175,221184,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,955678,975175,212992,221184⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-13⟩ ⟨32,1⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,955678,975175,212992,221184⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,955678,975175,221184,229376⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-16⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,955678,975175,221184,229376⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitT3 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,955678,986644,212992,229376⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitT3 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-43⟩ ⟨64,4⟩ 7
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,955678,986644,212992,229376⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-30⟩ ⟨64,-4⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,924712,940195,229376,245760⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-8⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,940195,955678,229376,245760⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-12⟩ ⟨32,1⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,940195,955678,229376,245760⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,924712,955678,229376,245760⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,924712,940195,229376,245760⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,-3⟩ ⟨41,-29⟩ ⟨64,12⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,924712,940195,229376,245760⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨32,-27⟩ ⟨64,12⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,924712,940195,229376,245760⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-1⟩ ⟨19,-26⟩ ⟨64,5⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,940195,955678,229376,237568⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,940195,955678,237568,245760⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨49,-49⟩ ⟨128,13⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,940195,955678,229376,245760⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,924712,955678,229376,245760⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitR4 (.splitT2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT2 (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5))) (t6_15_s_t_6)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,924712,955678,229376,245760⟩ t6_15 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5))) (t6_15_s_c_6)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,924712,940195,245760,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-12⟩ ⟨32,3⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,940195,955678,245760,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨28,-30⟩ ⟨64,10⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,924712,940195,245760,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,924712,940195,245760,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,940195,955678,245760,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨19,-28⟩ ⟨64,1⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,940195,955678,245760,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,924712,955678,245760,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (.splitR4 (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT2 (t6_16_s_t_4) (t6_16_s_t_5))) (t6_16_s_t_6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,924712,955678,245760,262144⟩ t6_16 = true := combine6_splitR2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (combine6_splitR4 (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT2 (t6_16_s_c_4) (t6_16_s_c_5))) (t6_16_s_c_6))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨18,-21⟩ ⟨64,7⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,955678,970669,229376,245760⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨18,-25⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,955678,970669,229376,245760⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,970669,985661,229376,245760⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,970669,985661,229376,245760⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,955678,986644,229376,245760⟩ t6_17 = true := combine6_splitR4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,955678,975175,229376,237568⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨18,-26⟩ ⟨64,4⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,955678,975175,229376,237568⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,955678,975175,237568,245760⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,955678,975175,237568,245760⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,955678,975175,229376,237568⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-7⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,955678,975175,229376,237568⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-1⟩ ⟨18,-23⟩ ⟨64,4⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,955678,975175,237568,245760⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-43⟩ ⟨64,3⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,955678,986644,229376,245760⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5)) (t6_18_s_t_6))) (t6_18_s_t_7)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,955678,986644,229376,245760⟩ t6_18 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5)) (t6_18_s_c_6))) (t6_18_s_c_7)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-48⟩ ⟨128,-4⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,955678,970669,245760,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨29,-39⟩ ⟨128,-2⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,970669,985661,245760,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-31⟩ ⟨64,-23⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,955678,975175,245760,253952⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨20,-24⟩ ⟨64,10⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,955678,975175,253952,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-1⟩ ⟨18,-21⟩ ⟨64,6⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,955678,975175,245760,253952⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-1⟩ ⟨17,-21⟩ ⟨64,3⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,955678,975175,253952,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,955678,986644,245760,262144⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (.splitT2 (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,955678,986644,245760,262144⟩ t6_19 = true := combine6_splitR2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-40⟩ ⟨64,2⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,986644,1017610,196608,212992⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-34⟩ ⟨64,15⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,986644,1017610,196608,212992⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,986644,1017610,196608,212992⟩ t6_20 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1017610,1033093,196608,204800⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-24⟩ ⟨64,9⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1033093,1048576,196608,204800⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1017610,1048576,196608,204800⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1017610,1033093,196608,204800⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1033093,1048576,196608,204800⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1017610,1048576,196608,204800⟩ t6_21 = true := combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1017610,1033093,204800,212992⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-24⟩ ⟨64,11⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1033093,1048576,204800,212992⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1017610,1048576,204800,212992⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1017610,1033093,204800,212992⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1033093,1048576,204800,212992⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1017610,1048576,204800,212992⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨33,-30⟩ ⟨64,17⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,986644,1002127,212992,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-15⟩ ⟨32,4⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1002127,1017610,212992,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,986644,1017610,212992,229376⟩ t6_23 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1017610,1033093,212992,221184⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-26⟩ ⟨64,3⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1033093,1048576,212992,221184⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1017610,1048576,212992,221184⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1017610,1048576,212992,221184⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1017610,1033093,221184,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1033093,1048576,221184,229376⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1017610,1033093,221184,229376⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1033093,1048576,221184,229376⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT2 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1017610,1048576,212992,229376⟩ t6_24 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,986644,1048576,229376,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨0,986644,1048576,229376,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-43⟩ ⟨64,-5⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨0,986644,1048576,229376,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,986644,1017610,229376,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,1017610,1048576,229376,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,986644,1017610,229376,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,704512,720896⟩ ⟨0,1017610,1048576,229376,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_25_s_t_5) (t6_25_s_t_6)))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,986644,1048576,229376,262144⟩ t6_25 = true := combine6_splitT3 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_5) (t6_25_s_c_6)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,937327,196608,204800⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-12⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,937327,949943,196608,204800⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,937327,204800,212992⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,0⟩ ⟨21,-29⟩ ⟨64,-1⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,937327,949943,204800,212992⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,-3⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,949943,196608,212992⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (t6_26_s_t_4)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,949943,196608,212992⟩ t6_26 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (t6_26_s_c_4)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,937327,196608,204800⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,937327,949943,196608,204800⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-31⟩ ⟨64,-17⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,937327,949943,196608,204800⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,924712,949943,204800,212992⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,0⟩ ⟨38,-55⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,924712,949943,204800,212992⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,949943,196608,212992⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,937327,196608,204800⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,-1⟩ ⟨19,-32⟩ ⟨64,-3⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,937327,949943,196608,204800⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨15,-29⟩ ⟨64,4⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,937327,949943,196608,204800⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,937327,204800,212992⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,-1⟩ ⟨19,-34⟩ ⟨64,-3⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,937327,949943,204800,212992⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨17,-62⟩ ⟨128,-15⟩ 9
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,937327,949943,204800,212992⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,949943,196608,212992⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,949943,975175,196608,204800⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,949943,975175,196608,204800⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,-4⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,962559,204800,212992⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,962559,975175,204800,212992⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-8⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,962559,204800,212992⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,962559,975175,204800,212992⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_29_s_t_0)) (.splitR3 (.skip) (t6_29_s_t_1))) (.splitT2 (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,975175,196608,212992⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_1))) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-30⟩ ⟨64,-7⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,962559,196608,204800⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-10⟩ 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,962559,196608,204800⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-14⟩ ⟨32,-5⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,962559,975175,196608,204800⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-8⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,962559,975175,196608,204800⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-5⟩ 8
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,962559,204800,212992⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-15⟩ ⟨32,-6⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,962559,204800,212992⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-15⟩ ⟨32,-8⟩ 8
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,962559,975175,204800,212992⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-26⟩ ⟨64,-6⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,962559,975175,204800,212992⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR4 (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitT2 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,975175,196608,212992⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitT2 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,720896,737280⟩ ⟨0,949943,962559,196608,204800⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,720896,737280⟩ ⟨0,962559,975175,196608,204800⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,737280,753664⟩ ⟨0,949943,975175,196608,204800⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-41⟩ ⟨64,2⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,737280,753664⟩ ⟨0,949943,975175,196608,204800⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-25⟩ ⟨64,-2⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,962559,204800,212992⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-60⟩ ⟨128,-22⟩ 9
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,962559,204800,212992⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-23⟩ ⟨64,-1⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,962559,975175,204800,212992⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,962559,975175,204800,212992⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitR4 (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR2 (t6_31_s_t_6) (.splitR3 (.skip) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,975175,196608,212992⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitR4 (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR2 (t6_31_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_7))))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨21,-30⟩ ⟨64,11⟩ 6
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,924712,975175,212992,229376⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,8⟩ ⟨0,0⟩ ⟨34,-52⟩ ⟨64,-6⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,720896,737280⟩ ⟨0,924712,949943,212992,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨35,-75⟩ ⟨128,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,720896,737280⟩ ⟨0,949943,975175,212992,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,720896,737280⟩ ⟨0,924712,949943,212992,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,10⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,720896,737280⟩ ⟨0,949943,975175,212992,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,720896,737280⟩ ⟨0,924712,975175,212992,229376⟩ t6_33 = true := combine6_splitR2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-45⟩ ⟨64,15⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,737280,753664⟩ ⟨0,924712,975175,212992,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-4⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,737280,753664⟩ ⟨0,924712,975175,212992,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-19⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,737280,753664⟩ ⟨0,924712,975175,212992,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,737280,753664⟩ ⟨0,924712,949943,212992,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-79⟩ ⟨128,9⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,737280,753664⟩ ⟨0,949943,975175,212992,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-37⟩ ⟨64,10⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,737280,753664⟩ ⟨0,949943,975175,212992,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR3 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR4 (t6_34_s_t_3) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,737280,753664⟩ ⟨0,924712,975175,212992,229376⟩ t6_34 = true := combine6_splitR2 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR4 (t6_34_s_c_3) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-52⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,924712,938475,196608,212992⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-63⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,924712,938475,196608,212992⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,924712,975175,196608,212992⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,924712,949943,196608,212992⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-32⟩ ⟨64,4⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,949943,975175,196608,204800⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,949943,975175,196608,204800⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-32⟩ ⟨64,13⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,949943,975175,204800,212992⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,949943,975175,204800,212992⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT4 (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,924712,975175,196608,212992⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,924712,949943,196608,212992⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-46⟩ ⟨64,11⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,924712,949943,196608,212992⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 9
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,753664,770048⟩ ⟨0,949943,975175,196608,212992⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-55⟩ ⟨64,-13⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,949943,975175,196608,212992⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,753664,770048⟩ ⟨0,949943,975175,196608,204800⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-44⟩ ⟨64,-1⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,949943,975175,196608,204800⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,949943,962559,204800,212992⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,962559,975175,204800,212992⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT4 (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,924712,975175,196608,212992⟩ t6_37 = true := combine6_splitR4 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,924712,949943,196608,212992⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,949943,962559,196608,204800⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,962559,975175,196608,204800⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,949943,962559,196608,204800⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,962559,975175,196608,204800⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-35⟩ ⟨64,5⟩ 9
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,949943,975175,204800,212992⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-32⟩ ⟨64,9⟩ 8
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,949943,975175,204800,212992⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4))) (.splitT2 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,924712,975175,196608,212992⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4))) (combine6_splitT2 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,924712,940768,196608,212992⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-45⟩ ⟨64,3⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,940768,956825,196608,212992⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-52⟩ ⟨64,-5⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,770048,778240⟩ ⟨0,924712,956825,196608,212992⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-111⟩ ⟨128,-32⟩ 9
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,778240,786432⟩ ⟨0,924712,956825,196608,212992⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,924712,975175,196608,212992⟩ t6_39 = true := combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,924712,949943,196608,212992⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-23⟩ ⟨32,6⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,949943,975175,196608,212992⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,924712,975175,196608,212992⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,2⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,770048,778240⟩ ⟨0,924712,975175,196608,212992⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨32,53⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,770048,778240⟩ ⟨0,924712,975175,196608,212992⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,46⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,770048,778240⟩ ⟨0,924712,975175,196608,212992⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨32,55⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,770048,778240⟩ ⟨0,924712,975175,196608,212992⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,37⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,770048,778240⟩ ⟨0,924712,975175,196608,212992⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR3 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,770048,778240⟩ ⟨0,924712,975175,196608,212992⟩ t6_41 = true := combine6_splitR2 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-55⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,778240,786432⟩ ⟨0,924712,975175,196608,212992⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,778240,786432⟩ ⟨0,924712,949943,196608,212992⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,778240,786432⟩ ⟨0,949943,975175,196608,212992⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨24,46⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,778240,786432⟩ ⟨0,924712,975175,196608,212992⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,778240,786432⟩ ⟨0,924712,949943,196608,212992⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-48⟩ ⟨64,5⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,778240,786432⟩ ⟨0,949943,975175,196608,212992⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitR3 (t6_42_s_t_0) (.splitT2 (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3))) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,778240,786432⟩ ⟨0,924712,975175,196608,212992⟩ t6_42 = true := combine6_splitR2 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3))) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,924712,938475,212992,221184⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,924712,938475,221184,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-33⟩ ⟨64,-3⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,924712,938475,212992,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨42,-71⟩ ⟨128,20⟩ 9
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,924712,938475,212992,221184⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨25,-35⟩ ⟨64,10⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,924712,938475,212992,221184⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨20,-34⟩ ⟨64,4⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,924712,938475,221184,229376⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-1⟩ ⟨23,-32⟩ ⟨64,5⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,924712,938475,212992,229376⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT2 (.splitT4 (.splitT2 (t6_43_s_t_3) (t6_43_s_t_4)) (t6_43_s_t_5)) (t6_43_s_t_6))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,924712,975175,212992,229376⟩ t6_43 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_3) (t6_43_s_c_4)) (t6_43_s_c_5)) (t6_43_s_c_6))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨0,0⟩ ⟨32,-62⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,924712,949943,212992,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,753664,770048⟩ ⟨0,949943,975175,212992,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨27,-43⟩ ⟨64,12⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,949943,975175,212992,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,924712,975175,212992,229376⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,753664,770048⟩ ⟨0,924712,940768,212992,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-13⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,753664,770048⟩ ⟨0,940768,956825,212992,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-13⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,753664,761856⟩ ⟨0,924712,956825,212992,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-13⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,761856,770048⟩ ⟨0,924712,956825,212992,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨32,40⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,924712,975175,212992,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,924712,949943,212992,229376⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-10⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,753664,770048⟩ ⟨0,949943,975175,212992,229376⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT2 (t6_45_s_t_4) (.splitR4 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,924712,975175,212992,229376⟩ t6_45 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT2 (t6_45_s_c_4) (combine6_splitR4 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-43⟩ ⟨64,5⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,924712,949943,212992,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-35⟩ ⟨64,4⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,949943,975175,212992,221184⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-33⟩ ⟨64,3⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,949943,975175,212992,221184⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-39⟩ ⟨64,-10⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,949943,975175,221184,229376⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨23,-30⟩ ⟨64,10⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,949943,975175,221184,229376⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT4 (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,924712,975175,212992,229376⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨31,46⟩ 6
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,924712,949943,212992,229376⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-43⟩ ⟨64,3⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,949943,962559,212992,221184⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,962559,975175,212992,221184⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,949943,975175,221184,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-14⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,949943,975175,221184,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,949943,975175,212992,221184⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-49⟩ ⟨64,-3⟩ 8
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,949943,975175,212992,221184⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,949943,962559,221184,229376⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,962559,975175,221184,229376⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,949943,975175,212992,229376⟩ t6_48 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-30⟩ ⟨64,7⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,949943,229376,245760⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨21,-30⟩ ⟨64,5⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,924712,949943,229376,237568⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨17,-33⟩ ⟨64,-2⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,924712,949943,237568,245760⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,949943,229376,245760⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,924712,937327,229376,237568⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-2⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,937327,949943,229376,237568⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,924712,937327,237568,245760⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 9
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,937327,949943,237568,245760⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT3 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT3 (t6_49_s_t_3) (.splitT4 (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR4 (t6_49_s_t_6) (t6_49_s_t_7))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,924712,949943,229376,245760⟩ t6_49 = true := combine6_splitT2 (combine6_splitT3 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT3 (t6_49_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR4 (t6_49_s_c_6) (t6_49_s_c_7))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,924712,949943,229376,237568⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,924712,949943,229376,237568⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,10⟩ ⟨0,-1⟩ ⟨31,-44⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,924712,937327,229376,237568⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,0⟩ ⟨27,-44⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,924712,937327,229376,237568⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨17,-34⟩ ⟨64,1⟩ 9
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,937327,949943,229376,237568⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨20,-32⟩ ⟨64,4⟩ 8
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,937327,949943,229376,237568⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,924712,949943,229376,237568⟩ t6_50 = true := combine6_splitT3 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,937327,237568,245760⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,937327,949943,237568,245760⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,-1⟩ ⟨26,-43⟩ ⟨64,-1⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,924712,949943,237568,245760⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-9⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,924712,949943,237568,245760⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,924712,949943,237568,245760⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,937327,229376,237568⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,937327,949943,229376,237568⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨20,-33⟩ ⟨64,2⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,924712,949943,229376,237568⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨37,-46⟩ ⟨64,11⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,924712,949943,229376,237568⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,937327,237568,245760⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,937327,949943,237568,245760⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,-1⟩ ⟨26,-40⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,924712,937327,237568,245760⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨0,-1⟩ ⟨35,-68⟩ ⟨128,-6⟩ 8
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,937327,949943,237568,245760⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT3 (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,924712,949943,229376,245760⟩ t6_52 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-17⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,975175,229376,237568⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-8⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,949943,962559,229376,237568⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-10⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,962559,975175,229376,237568⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-14⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,975175,237568,245760⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,949943,975175,237568,245760⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT3 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT3 (t6_53_s_t_3) (.splitR3 (.skip) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,949943,975175,229376,245760⟩ t6_53 = true := combine6_splitT4 (combine6_splitT3 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT3 (t6_53_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨128,-27⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,975175,229376,237568⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-28⟩ ⟨64,-5⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,949943,962559,229376,237568⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,-8⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,962559,975175,229376,237568⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨15,-22⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,975175,237568,245760⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-1⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,949943,962559,237568,245760⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨16,-19⟩ ⟨64,9⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,962559,975175,237568,245760⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT3 (t6_54_s_t_3) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,949943,975175,229376,245760⟩ t6_54 = true := combine6_splitT4 (combine6_splitT3 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT3 (t6_54_s_c_3) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨26,-38⟩ ⟨64,1⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,949943,975175,229376,237568⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,949943,962559,229376,237568⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,949943,962559,229376,237568⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,962559,975175,229376,237568⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,962559,975175,229376,237568⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_55_s_t_0)) (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_55_s_t_1)) (.splitR3 (.skip) (t6_55_s_t_2))) (.splitT2 (.splitR3 (.skip) (t6_55_s_t_3)) (.splitR3 (.skip) (t6_55_s_t_4))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,949943,975175,229376,237568⟩ t6_55 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_0)) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_2))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_4))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,962559,237568,245760⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-28⟩ ⟨64,1⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,962559,975175,237568,245760⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨33,-63⟩ ⟨128,7⟩ 9
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,949943,962559,237568,245760⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,949943,962559,237568,245760⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,962559,975175,237568,245760⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,962559,975175,237568,245760⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (.splitT2 (t6_56_s_t_2) (.splitR3 (.skip) (t6_56_s_t_3))) (.splitT2 (.splitR3 (.skip) (t6_56_s_t_4)) (.splitR3 (.skip) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,949943,975175,237568,245760⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_56_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-1⟩ ⟨27,-36⟩ ⟨64,11⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,949943,975175,229376,237568⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,962559,237568,245760⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-16⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,962559,975175,237568,245760⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨38,-34⟩ ⟨64,23⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,949943,975175,229376,245760⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,8⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,770048,786432⟩ ⟨0,949943,975175,229376,245760⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,-6⟩ 9
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,770048,786432⟩ ⟨0,949943,975175,229376,245760⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_57_s_t_0)) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR3 (.skip) (.splitT3 (t6_57_s_t_3) (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,949943,975175,229376,245760⟩ t6_57 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_0)) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_57_s_c_3) (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,949943,245760,253952⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨17,-32⟩ ⟨64,-5⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,924712,949943,245760,253952⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,949943,253952,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,-8⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,924712,949943,253952,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,949943,245760,253952⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨16,-30⟩ ⟨64,1⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,924712,949943,245760,253952⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨64,-1⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,924712,949943,253952,262144⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT4 (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5)) (t6_58_s_t_6))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,924712,949943,245760,262144⟩ t6_58 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5)) (t6_58_s_c_6))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨0,0⟩ ⟨48,-75⟩ ⟨128,-7⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,949943,245760,253952⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-5⟩ ⟨72,-42⟩ ⟨128,41⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,949943,253952,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨0,0⟩ ⟨12,-49⟩ ⟨64,-27⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,924712,937327,245760,253952⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,0⟩ ⟨17,-41⟩ ⟨64,-21⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,937327,949943,245760,253952⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨32,-29⟩ ⟨64,17⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,924712,937327,253952,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨21,-28⟩ ⟨64,6⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,937327,949943,253952,262144⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,924712,949943,245760,262144⟩ t6_59 = true := combine6_splitT3 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨24,-32⟩ ⟨64,3⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,949943,245760,253952⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,924712,937327,253952,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,937327,949943,253952,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨0,-1⟩ ⟨16,-42⟩ ⟨64,-20⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,924712,949943,245760,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,924712,949943,245760,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT4 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,924712,949943,245760,262144⟩ t6_60 = true := combine6_splitT3 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-30⟩ ⟨64,-15⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,975175,245760,253952⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,949943,975175,245760,253952⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-24⟩ ⟨64,7⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,975175,253952,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,949943,962559,253952,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-25⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,962559,975175,253952,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT3 (t6_61_s_t_0) (.splitR3 (.skip) (t6_61_s_t_1))) (.splitT3 (t6_61_s_t_2) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,949943,975175,245760,262144⟩ t6_61 = true := combine6_splitT4 (combine6_splitT3 (t6_61_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_1))) (combine6_splitT3 (t6_61_s_c_2) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-20⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,975175,245760,253952⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-9⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,949943,962559,245760,253952⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨13,-21⟩ ⟨64,-5⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,962559,975175,245760,253952⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-20⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,975175,253952,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,949943,975175,253952,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT3 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT3 (t6_62_s_t_3) (.splitR3 (.skip) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,949943,975175,245760,262144⟩ t6_62 = true := combine6_splitT4 (combine6_splitT3 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT3 (t6_62_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,962559,245760,253952⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨4,-6⟩ ⟨16,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,962559,975175,245760,253952⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨16,-30⟩ ⟨64,-4⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,949943,962559,245760,253952⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-49⟩ ⟨64,-13⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,949943,962559,245760,253952⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,962559,975175,245760,253952⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,962559,975175,245760,253952⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (.splitT2 (t6_63_s_t_2) (.splitR3 (.skip) (t6_63_s_t_3))) (.splitT2 (.splitR3 (.skip) (t6_63_s_t_4)) (.splitR3 (.skip) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,949943,975175,245760,253952⟩ t6_63 = true := combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_63_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_5))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨15,-30⟩ ⟨64,-5⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,975175,253952,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨14,-30⟩ ⟨64,-7⟩ 8
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,949943,962559,253952,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨64,-1⟩ 9
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,962559,975175,253952,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,949943,975175,253952,262144⟩ t6_64 = true := combine6_splitT3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,962559,245760,253952⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-7⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,962559,975175,245760,253952⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨25,-34⟩ ⟨64,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,949943,975175,245760,253952⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,949943,962559,253952,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,962559,975175,253952,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 9
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,949943,962559,253952,262144⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-16⟩ 9
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,962559,975175,253952,262144⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,962559,975175,253952,262144⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (.skip) (t6_65_s_t_2))) (.splitT3 (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4)) (.splitR4 (t6_65_s_t_5) (.splitR2 (t6_65_s_t_6) (.splitR3 (.skip) (t6_65_s_t_7)))))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,949943,975175,245760,262144⟩ t6_65 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4)) (combine6_splitR4 (t6_65_s_c_5) (combine6_splitR2 (t6_65_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_7)))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,924712,955678,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,924712,955678,196608,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,924712,955678,196608,229376⟩ t6_66 = true := combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,720896,786432⟩ ⟨0,955678,970669,196608,212992⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,720896,786432⟩ ⟨0,970669,985661,196608,212992⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-3⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,955678,986644,196608,212992⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-8⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,955678,986644,196608,212992⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,955678,986644,196608,212992⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (t6_67_s_t_2) (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,955678,986644,196608,212992⟩ t6_67 = true := combine6_splitR2 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (t6_67_s_c_2) (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,720896,786432⟩ ⟨0,955678,970669,212992,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,720896,786432⟩ ⟨0,970669,985661,212992,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,955678,986644,212992,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,2⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,955678,986644,212992,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,955678,986644,212992,229376⟩ t6_68 = true := combine6_splitR2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨30,43⟩ 7
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,924712,955678,229376,262144⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,720896,786432⟩ ⟨0,955678,970669,229376,245760⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,720896,786432⟩ ⟨0,970669,985661,229376,245760⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-3⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,955678,971161,229376,245760⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,10⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,971161,986644,229376,245760⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,7⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,971161,986644,229376,245760⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (.splitT2 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,955678,986644,229376,245760⟩ t6_70 = true := combine6_splitR2 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (combine6_splitT2 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,720896,786432⟩ ⟨0,955678,970669,245760,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,720896,786432⟩ ⟨0,970669,985661,245760,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,955678,971161,245760,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-55⟩ ⟨64,-22⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,971161,986644,245760,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-49⟩ ⟨64,-3⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,971161,986644,245760,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (.splitT2 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,955678,986644,245760,262144⟩ t6_71 = true := combine6_splitR2 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (combine6_splitT2 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,986644,1011875,196608,204800⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-40⟩ ⟨64,5⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,986644,1011875,204800,212992⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,2⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,986644,1011875,196608,212992⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-20⟩ ⟨32,3⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,986644,1011875,212992,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-18⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,986644,1011875,229376,262144⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (t6_72_s_t_3)) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,986644,1011875,196608,262144⟩ t6_72 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (t6_72_s_c_3)) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨16,1⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨0,986644,1011875,196608,204800⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-40⟩ ⟨64,9⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨0,986644,1011875,204800,212992⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-20⟩ ⟨32,3⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨0,986644,1011875,196608,212992⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,737280,753664⟩ ⟨0,986644,1011875,212992,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,986644,1011875,212992,229376⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,9⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨0,986644,1011875,212992,229376⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-11⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨0,986644,1011875,229376,262144⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitT2 (.splitR3 (t6_73_s_t_3) (t6_73_s_t_4)) (t6_73_s_t_5))) (t6_73_s_t_6))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨0,986644,1011875,196608,262144⟩ t6_73 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_73_s_c_3) (t6_73_s_c_4)) (t6_73_s_c_5))) (t6_73_s_c_6))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,986644,1017610,196608,212992⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-40⟩ ⟨64,13⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,1017610,1048576,196608,212992⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,986644,1017610,196608,212992⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-20⟩ ⟨32,6⟩ 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,1017610,1048576,196608,204800⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-38⟩ ⟨64,9⟩ 9
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,1017610,1048576,196608,204800⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,1017610,1033093,204800,212992⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,1033093,1048576,204800,212992⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-41⟩ ⟨64,10⟩ 8
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,1017610,1048576,204800,212992⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_74_s_t_2) (.splitT4 (.splitT2 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitT2 (.splitR4 (t6_74_s_t_5) (t6_74_s_t_6)) (t6_74_s_t_7)))))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,986644,1048576,196608,212992⟩ t6_74 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_74_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_5) (t6_74_s_c_6)) (t6_74_s_c_7)))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,986644,1017610,212992,229376⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-43⟩ ⟨64,11⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,1017610,1048576,212992,229376⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,986644,1017610,212992,229376⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨64,5⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,1017610,1048576,212992,229376⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,986644,1048576,212992,229376⟩ t6_75 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,986644,1017610,229376,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-47⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,1017610,1048576,229376,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,986644,1048576,229376,262144⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,986644,999259,196608,204800⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,999259,1011875,196608,204800⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,986644,999259,204800,212992⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,999259,1011875,204800,212992⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨33,-79⟩ ⟨128,7⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,986644,1011875,196608,212992⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨35,-79⟩ ⟨128,1⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,986644,1011875,212992,229376⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))) (t6_77_s_t_4))) (t6_77_s_t_5)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,986644,1048576,196608,229376⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))) (t6_77_s_c_4))) (t6_77_s_c_5)
private def t6_78 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-55⟩ ⟨64,1⟩ 7
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,986644,1017610,196608,212992⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1017610,1033093,196608,204800⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033093,1048576,196608,204800⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨46,-79⟩ ⟨128,25⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1017610,1048576,196608,204800⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨0,1017610,1033093,204800,212992⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨0,1033093,1048576,204800,212992⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,770048,786432⟩ ⟨0,1017610,1048576,204800,212992⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨0,1017610,1048576,204800,212992⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-45⟩ ⟨64,0⟩ 8
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1017610,1048576,204800,212992⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitT2 (.splitT3 (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)) (.splitR3 (t6_79_s_t_5) (t6_79_s_t_6))) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1017610,1048576,196608,212992⟩ t6_79 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)) (combine6_splitR3 (t6_79_s_c_5) (t6_79_s_c_6))) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,986644,1017610,212992,229376⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-39⟩ ⟨64,9⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1017610,1048576,212992,229376⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,986644,1048576,212992,229376⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-43⟩ ⟨64,5⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,986644,1002127,229376,245760⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-79⟩ ⟨128,16⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002127,1017610,229376,245760⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-4⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002127,1017610,229376,245760⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-18⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,986644,1002127,245760,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-20⟩ ⟨32,5⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002127,1017610,245760,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,8⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1017610,1048576,229376,245760⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-45⟩ ⟨64,5⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1017610,1048576,245760,262144⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_81_s_t_0) (.splitT2 (t6_81_s_t_1) (t6_81_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_81_s_t_3) (t6_81_s_t_4)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_81_s_t_5))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_81_s_t_6))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,986644,1048576,229376,262144⟩ t6_81 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (t6_81_s_c_1) (t6_81_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_81_s_c_3) (t6_81_s_c_4)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_6))))

def s2_tree_1898 : Polar6DTree :=
  .splitT3 (.splitR4 (.splitT4 (.splitR4 (.splitR3 (.splitT4 (.splitR2 (t6_0) (.splitR4 (t6_1) (t6_2))) (.splitR2 (t6_3) (.splitR4 (t6_4) (t6_5)))) (t6_6)) (.splitT4 (.splitR2 (t6_7) (.splitR3 (.splitT2 (t6_8) (t6_9)) (t6_10))) (.splitR2 (t6_11) (.splitR3 (t6_12) (t6_13))))) (.splitR4 (.splitT4 (.splitR2 (t6_14) (t6_15)) (t6_16)) (.splitT4 (.splitR2 (t6_17) (t6_18)) (t6_19)))) (.splitR3 (.skip) (.splitT4 (.splitT4 (.splitR4 (t6_20) (.splitR2 (.skip) (.splitT4 (t6_21) (t6_22)))) (.splitR4 (t6_23) (t6_24))) (t6_25)))) (.splitR4 (.splitR3 (.splitT4 (.splitT3 (.splitT4 (.splitR4 (.splitR2 (t6_26) (.splitT2 (t6_27) (t6_28))) (.splitR2 (t6_29) (.splitT2 (t6_30) (t6_31)))) (.splitR3 (t6_32) (.splitT3 (t6_33) (t6_34)))) (.splitT4 (.splitR3 (t6_35) (.splitT3 (.splitR2 (t6_36) (t6_37)) (.splitR2 (t6_38) (.splitR3 (t6_39) (.splitT2 (t6_40) (.splitT3 (t6_41) (t6_42))))))) (.splitR3 (t6_43) (.splitT3 (.splitR2 (t6_44) (t6_45)) (.splitR2 (t6_46) (.splitR4 (t6_47) (t6_48))))))) (.splitT4 (.splitR4 (.splitR2 (t6_49) (.splitT2 (.splitT4 (t6_50) (t6_51)) (t6_52))) (.splitR2 (.splitT2 (t6_53) (t6_54)) (.splitT2 (.splitT4 (t6_55) (t6_56)) (t6_57)))) (.splitR4 (.splitR2 (t6_58) (.splitT2 (t6_59) (t6_60))) (.splitR2 (.splitT2 (t6_61) (t6_62)) (.splitT2 (.splitT4 (t6_63) (t6_64)) (t6_65)))))) (.splitT4 (.splitR4 (t6_66) (.splitT4 (t6_67) (t6_68))) (.splitR4 (t6_69) (.splitT4 (t6_70) (t6_71))))) (.splitR3 (.skip) (.splitT3 (.splitR3 (.splitT3 (t6_72) (t6_73)) (.splitT4 (.splitT4 (t6_74) (t6_75)) (t6_76))) (.splitT4 (.splitR3 (t6_77) (.splitT4 (.splitR4 (t6_78) (t6_79)) (t6_80))) (t6_81)))))

theorem s2_cert_1898 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,924712,1048576,196608,262144⟩ s2_tree_1898 = true :=
  combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitR4 (c6_1) (c6_2))) (combine6_splitR2 (c6_3) (combine6_splitR4 (c6_4) (c6_5)))) (c6_6)) (combine6_splitT4 (combine6_splitR2 (c6_7) (combine6_splitR3 (combine6_splitT2 (c6_8) (c6_9)) (c6_10))) (combine6_splitR2 (c6_11) (combine6_splitR3 (c6_12) (c6_13))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_14) (c6_15)) (c6_16)) (combine6_splitT4 (combine6_splitR2 (c6_17) (c6_18)) (c6_19)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_20) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_21) (c6_22)))) (combine6_splitR4 (c6_23) (c6_24))) (c6_25)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_26) (combine6_splitT2 (c6_27) (c6_28))) (combine6_splitR2 (c6_29) (combine6_splitT2 (c6_30) (c6_31)))) (combine6_splitR3 (c6_32) (combine6_splitT3 (c6_33) (c6_34)))) (combine6_splitT4 (combine6_splitR3 (c6_35) (combine6_splitT3 (combine6_splitR2 (c6_36) (c6_37)) (combine6_splitR2 (c6_38) (combine6_splitR3 (c6_39) (combine6_splitT2 (c6_40) (combine6_splitT3 (c6_41) (c6_42))))))) (combine6_splitR3 (c6_43) (combine6_splitT3 (combine6_splitR2 (c6_44) (c6_45)) (combine6_splitR2 (c6_46) (combine6_splitR4 (c6_47) (c6_48))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_49) (combine6_splitT2 (combine6_splitT4 (c6_50) (c6_51)) (c6_52))) (combine6_splitR2 (combine6_splitT2 (c6_53) (c6_54)) (combine6_splitT2 (combine6_splitT4 (c6_55) (c6_56)) (c6_57)))) (combine6_splitR4 (combine6_splitR2 (c6_58) (combine6_splitT2 (c6_59) (c6_60))) (combine6_splitR2 (combine6_splitT2 (c6_61) (c6_62)) (combine6_splitT2 (combine6_splitT4 (c6_63) (c6_64)) (c6_65)))))) (combine6_splitT4 (combine6_splitR4 (c6_66) (combine6_splitT4 (c6_67) (c6_68))) (combine6_splitR4 (c6_69) (combine6_splitT4 (c6_70) (c6_71))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_72) (c6_73)) (combine6_splitT4 (combine6_splitT4 (c6_74) (c6_75)) (c6_76))) (combine6_splitT4 (combine6_splitR3 (c6_77) (combine6_splitT4 (combine6_splitR4 (c6_78) (c6_79)) (c6_80))) (c6_81)))))

end DualSmale
