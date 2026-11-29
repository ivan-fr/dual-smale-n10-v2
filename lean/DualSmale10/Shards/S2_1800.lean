import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,163840⟩ ⟨0,901775,912260,262144,270336⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨3,8⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,163840⟩ ⟨0,912260,922746,262144,270336⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,163840⟩ ⟨0,901775,912260,270336,278528⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨8,17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,270336,278528⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,147456,163840⟩ ⟨0,912260,922746,270336,278528⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitR3 (t4_0_s_t_0) (t4_0_s_t_1)) (.splitR3 (t4_0_s_t_2) (.splitT2 (t4_0_s_t_3) (t4_0_s_t_4)))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,163840⟩ ⟨0,901775,922746,262144,278528⟩ t4_0 = true := combine4_splitT3 (combine4_splitR3 (t4_0_s_c_0) (t4_0_s_c_1)) (combine4_splitR3 (t4_0_s_c_2) (combine4_splitT2 (t4_0_s_c_3) (t4_0_s_c_4)))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,163840⟩ ⟨0,901775,912260,278528,286720⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨19,36⟩ ⟨0,0⟩ ⟨128,-8⟩ 9
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,278528,286720⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,147456,163840⟩ ⟨0,912260,922746,278528,286720⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨8,17⟩ ⟨0,-1⟩ ⟨64,-7⟩ 4
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,147456⟩ ⟨0,901775,912260,286720,294912⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨0,-1⟩ ⟨64,-15⟩ 8
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,286720,294912⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Combo ⟨8,21⟩ ⟨0,-1⟩ ⟨64,-7⟩ 9
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,147456,163840⟩ ⟨0,901775,922746,286720,294912⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.splitR3 (t4_1_s_t_0) (.splitT2 (t4_1_s_t_1) (t4_1_s_t_2))) (.splitT2 (.splitR3 (t4_1_s_t_3) (t4_1_s_t_4)) (t4_1_s_t_5))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,163840⟩ ⟨0,901775,922746,278528,294912⟩ t4_1 = true := combine4_splitT3 (combine4_splitR3 (t4_1_s_c_0) (combine4_splitT2 (t4_1_s_c_1) (t4_1_s_c_2))) (combine4_splitT2 (combine4_splitR3 (t4_1_s_c_3) (t4_1_s_c_4)) (t4_1_s_c_5))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,196608⟩ ⟨0,901775,912260,262144,270336⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,196608⟩ ⟨0,912260,922746,262144,270336⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Combo ⟨23,45⟩ ⟨0,0⟩ ⟨128,-2⟩ 8
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,180224⟩ ⟨0,901775,922746,270336,278528⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Combo ⟨8,25⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,180224,196608⟩ ⟨0,901775,922746,270336,278528⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (.splitR3 (t4_2_s_t_0) (t4_2_s_t_1)) (.splitT2 (t4_2_s_t_2) (t4_2_s_t_3))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,196608⟩ ⟨0,901775,922746,262144,278528⟩ t4_2 = true := combine4_splitT3 (combine4_splitR3 (t4_2_s_c_0) (t4_2_s_c_1)) (combine4_splitT2 (t4_2_s_c_2) (t4_2_s_c_3))
private def t4_3_s_t_0 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨0,-1⟩ ⟨64,-1⟩ 6
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,180224⟩ ⟨0,901775,912260,278528,286720⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,180224⟩ ⟨0,912260,922746,278528,286720⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Combo ⟨8,27⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,180224⟩ ⟨0,901775,912260,286720,294912⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Combo ⟨13,22⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,180224⟩ ⟨0,912260,922746,286720,294912⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3_s_t_4 : Polar4DTree := .leaf2Combo ⟨15,25⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t4_3_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,180224,196608⟩ ⟨0,901775,912260,278528,286720⟩ t4_3_s_t_4 = true := by decide +kernel
private def t4_3_s_t_5 : Polar4DTree := .leaf2Combo ⟨11,21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_3_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,180224,196608⟩ ⟨0,912260,922746,278528,286720⟩ t4_3_s_t_5 = true := by decide +kernel
private def t4_3_s_t_6 : Polar4DTree := .leaf2Combo ⟨4,14⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t4_3_s_c_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,180224,196608⟩ ⟨0,901775,912260,286720,294912⟩ t4_3_s_t_6 = true := by decide +kernel
private def t4_3_s_t_7 : Polar4DTree := .leaf2Combo ⟨13,22⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t4_3_s_c_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,180224,196608⟩ ⟨0,912260,922746,286720,294912⟩ t4_3_s_t_7 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT2 (.splitT3 (.splitR3 (t4_3_s_t_0) (t4_3_s_t_1)) (.splitR3 (t4_3_s_t_2) (t4_3_s_t_3))) (.splitT3 (.splitR3 (t4_3_s_t_4) (t4_3_s_t_5)) (.splitR3 (t4_3_s_t_6) (t4_3_s_t_7)))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,196608⟩ ⟨0,901775,922746,278528,294912⟩ t4_3 = true := combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (t4_3_s_c_0) (t4_3_s_c_1)) (combine4_splitR3 (t4_3_s_c_2) (t4_3_s_c_3))) (combine4_splitT3 (combine4_splitR3 (t4_3_s_c_4) (t4_3_s_c_5)) (combine4_splitR3 (t4_3_s_c_6) (t4_3_s_c_7)))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,196608,212992⟩ ⟨0,901775,922746,262144,270336⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨8,27⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,196608,212992⟩ ⟨0,901775,922746,270336,278528⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Combo ⟨8,25⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,212992,229376⟩ ⟨0,901775,922746,262144,270336⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨21,21⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,212992,229376⟩ ⟨0,901775,922746,270336,278528⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT2 (.splitT3 (t4_4_s_t_0) (t4_4_s_t_1)) (.splitT3 (t4_4_s_t_2) (t4_4_s_t_3))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,196608,229376⟩ ⟨0,901775,922746,262144,278528⟩ t4_4 = true := combine4_splitT2 (combine4_splitT3 (t4_4_s_c_0) (t4_4_s_c_1)) (combine4_splitT3 (t4_4_s_c_2) (t4_4_s_c_3))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Combo ⟨22,22⟩ ⟨0,-1⟩ ⟨64,-24⟩ 8
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,196608,212992⟩ ⟨0,901775,922746,278528,286720⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨22,22⟩ ⟨0,-1⟩ ⟨64,-24⟩ 3
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,196608,212992⟩ ⟨0,901775,912260,286720,294912⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Combo ⟨9,27⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,196608,212992⟩ ⟨0,912260,922746,286720,294912⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Combo ⟨23,22⟩ ⟨0,0⟩ ⟨64,-18⟩ 7
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,212992,229376⟩ ⟨0,901775,922746,278528,286720⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,12⟩ ⟨0,0⟩ ⟨32,-9⟩ 4
private theorem t4_5_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,212992,229376⟩ ⟨0,901775,912260,286720,294912⟩ t4_5_s_t_4 = true := by decide +kernel
private def t4_5_s_t_5 : Polar4DTree := .leaf2Combo ⟨8,28⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t4_5_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,212992,229376⟩ ⟨0,912260,922746,286720,294912⟩ t4_5_s_t_5 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT2 (.splitT3 (t4_5_s_t_0) (.splitR3 (t4_5_s_t_1) (t4_5_s_t_2))) (.splitT3 (t4_5_s_t_3) (.splitR3 (t4_5_s_t_4) (t4_5_s_t_5)))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,196608,229376⟩ ⟨0,901775,922746,278528,294912⟩ t4_5 = true := combine4_splitT2 (combine4_splitT3 (t4_5_s_c_0) (combine4_splitR3 (t4_5_s_c_1) (t4_5_s_c_2))) (combine4_splitT3 (t4_5_s_c_3) (combine4_splitR3 (t4_5_s_c_4) (t4_5_s_c_5)))
private def t4_6_s_t_0 : Polar4DTree := .leaf2Combo ⟨20,20⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t4_6_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,229376,245760⟩ ⟨0,901775,922746,262144,270336⟩ t4_6_s_t_0 = true := by decide +kernel
private def t4_6_s_t_1 : Polar4DTree := .leaf2Combo ⟨16,35⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t4_6_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,229376,245760⟩ ⟨0,901775,922746,270336,278528⟩ t4_6_s_t_1 = true := by decide +kernel
private def t4_6_s_t_2 : Polar4DTree := .leaf2Combo ⟨25,23⟩ ⟨0,0⟩ ⟨64,-20⟩ 8
private theorem t4_6_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,245760,262144⟩ ⟨0,901775,922746,262144,278528⟩ t4_6_s_t_2 = true := by decide +kernel
private def t4_6_s_t_3 : Polar4DTree := .leaf2Combo ⟨13,12⟩ ⟨0,0⟩ ⟨32,-10⟩ 6
private theorem t4_6_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,229376,262144⟩ ⟨0,901775,922746,278528,286720⟩ t4_6_s_t_3 = true := by decide +kernel
private def t4_6_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_6_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,907017,229376,245760⟩ ⟨0,901775,922746,286720,294912⟩ t4_6_s_t_4 = true := by decide +kernel
private def t4_6_s_t_5 : Polar4DTree := .leaf2Combo ⟨24,23⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t4_6_s_c_5 : checkPolar4DTree 1048576 ⟨1,907017,922746,229376,245760⟩ ⟨0,901775,912260,286720,294912⟩ t4_6_s_t_5 = true := by decide +kernel
private def t4_6_s_t_6 : Polar4DTree := .leaf2Combo ⟨17,56⟩ ⟨0,0⟩ ⟨128,30⟩ 8
private theorem t4_6_s_c_6 : checkPolar4DTree 1048576 ⟨1,907017,922746,229376,245760⟩ ⟨0,912260,922746,286720,294912⟩ t4_6_s_t_6 = true := by decide +kernel
private def t4_6_s_t_7 : Polar4DTree := .leaf2Combo ⟨18,31⟩ ⟨0,0⟩ ⟨64,-2⟩ 9
private theorem t4_6_s_c_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,245760,262144⟩ ⟨0,901775,922746,286720,294912⟩ t4_6_s_t_7 = true := by decide +kernel
private def t4_6 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitT3 (t4_6_s_t_0) (t4_6_s_t_1)) (t4_6_s_t_2))) (.splitR2 (.skip) (.splitT3 (t4_6_s_t_3) (.splitT2 (.splitR2 (t4_6_s_t_4) (.splitR3 (t4_6_s_t_5) (t4_6_s_t_6))) (t4_6_s_t_7))))
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,859831,922746,229376,262144⟩ ⟨0,901775,922746,262144,294912⟩ t4_6 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (t4_6_s_c_0) (t4_6_s_c_1)) (t4_6_s_c_2))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_6_s_c_3) (combine4_splitT2 (combine4_splitR2 (t4_6_s_c_4) (combine4_splitR3 (t4_6_s_c_5) (t4_6_s_c_6))) (t4_6_s_c_7))))

def s2_tree_1800 : Polar4DTree :=
  .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (t4_0) (t4_1))) (.splitR2 (.skip) (.splitT3 (t4_2) (t4_3))))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (t4_4) (t4_5))) (t4_6)))

theorem s2_cert_1800 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨0,901775,975175,262144,294912⟩ s2_tree_1800 = true :=
  combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_0) (c4_1))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_2) (c4_3))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_4) (c4_5))) (c4_6)))

end DualSmale
