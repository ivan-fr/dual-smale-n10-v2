import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,131072,163840⟩ ⟨0,901775,922746,196608,204800⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,163840⟩ ⟨0,901775,912260,204800,212992⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,23⟩ ⟨0,0⟩ ⟨62,-29⟩ 5
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,204800,212992⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,-11⟩ 5
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,147456,163840⟩ ⟨0,912260,922746,204800,212992⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,163840,196608⟩ ⟨0,901775,922746,196608,212992⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t4_0_s_t_0) (.splitR2 (.skip) (.splitR3 (t4_0_s_t_1) (.splitT2 (t4_0_s_t_2) (t4_0_s_t_3))))) (t4_0_s_t_4))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,196608⟩ ⟨0,901775,922746,196608,212992⟩ t4_0 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (t4_0_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_0_s_c_1) (combine4_splitT2 (t4_0_s_c_2) (t4_0_s_c_3))))) (t4_0_s_c_4))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,163840⟩ ⟨0,901775,912260,212992,221184⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨19,59⟩ ⟨0,0⟩ ⟨64,30⟩ 4
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,212992,217088⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨21,20⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,217088,221184⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨13,-9⟩ 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,147456,163840⟩ ⟨0,912260,922746,212992,217088⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨21,18⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,147456,163840⟩ ⟨0,912260,922746,217088,221184⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.skip) (.splitR3 (t4_1_s_t_0) (.splitT2 (.splitT3 (t4_1_s_t_1) (t4_1_s_t_2)) (.splitT3 (t4_1_s_t_3) (t4_1_s_t_4))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,131072,163840⟩ ⟨0,901775,922746,212992,221184⟩ t4_1 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_1_s_c_0) (combine4_splitT2 (combine4_splitT3 (t4_1_s_c_1) (t4_1_s_c_2)) (combine4_splitT3 (t4_1_s_c_3) (t4_1_s_c_4))))
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨31,-18⟩ 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,131072,147456⟩ ⟨0,901775,912260,221184,229376⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_3 : checkPolar4DTree 920124 ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,920124,922746,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,920124,922746,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,920124,922746,524288,655360⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,920124,922746,655360,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,920124,922746,786432,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,920124,922746,917504,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨0,920124,922746,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,920124,922746,0,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,15⟩ ⟨0,-15⟩ ⟨32,-1⟩ ⟨0,-5⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,920124,922746,131072,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,920124,922746,262144,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,920124,922746,524288,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,920124,922746,786432,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨1,920124,922746,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨2,920124,922746,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨2,920124,922746,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨2,920124,922746,524288,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨2,920124,922746,786432,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨2,920124,922746,0,1048576⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨3,920124,922746,0,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨3,920124,922746,262144,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨3,920124,922746,524288,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨3,920124,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,221184,225280⟩ ⟨3,920124,922746,0,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t4_8 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_8 : checkPolar4DTree 920124 ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,920124,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,920124,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,920124,922746,524288,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,920124,922746,655360,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,920124,922746,786432,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-47⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,920124,922746,917504,1048576⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨0,920124,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-31,-46⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,920124,922746,0,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,920124,922746,65536,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,16⟩ ⟨5,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,920124,922746,131072,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,920124,922746,262144,524288⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,920124,922746,524288,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,920124,922746,786432,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (t6_10_s_t_3)) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨1,920124,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (t6_10_s_c_3)) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨2,920124,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨2,920124,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨2,920124,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨2,920124,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨2,920124,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨3,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨3,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨3,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨3,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,131072,147456⟩ ⟨0,912260,922746,225280,229376⟩ ⟨3,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,-11⟩ 5
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,147456,163840⟩ ⟨0,901775,912260,221184,229376⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Combo ⟨14,20⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,147456,163840⟩ ⟨0,912260,922746,221184,225280⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Combo ⟨14,24⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,147456,163840⟩ ⟨0,912260,922746,225280,229376⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR3 (t4_13_s_t_0) (.splitT3 (t4_13_s_t_1) (t4_13_s_t_2))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,891288,922746,147456,163840⟩ ⟨0,901775,922746,221184,229376⟩ t4_13 = true := combine4_splitR3 (t4_13_s_c_0) (combine4_splitT3 (t4_13_s_c_1) (t4_13_s_c_2))
private def t4_14_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_14_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,196608⟩ ⟨0,901775,912260,212992,221184⟩ t4_14_s_t_0 = true := by decide +kernel
private def t4_14_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_14_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,196608⟩ ⟨0,912260,922746,212992,221184⟩ t4_14_s_t_1 = true := by decide +kernel
private def t4_14_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_14_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,180224⟩ ⟨0,901775,912260,221184,229376⟩ t4_14_s_t_2 = true := by decide +kernel
private def t4_14_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_14_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,180224⟩ ⟨0,912260,922746,221184,225280⟩ t4_14_s_t_3 = true := by decide +kernel
private def t4_14_s_t_4 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_14_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,163840,180224⟩ ⟨0,912260,922746,225280,229376⟩ t4_14_s_t_4 = true := by decide +kernel
private def t4_14_s_t_5 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_14_s_c_5 : checkPolar4DTree 1048576 ⟨1,891288,922746,180224,196608⟩ ⟨0,901775,912260,221184,229376⟩ t4_14_s_t_5 = true := by decide +kernel
private def t4_14_s_t_6 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_14_s_c_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,180224,196608⟩ ⟨0,912260,922746,221184,229376⟩ t4_14_s_t_6 = true := by decide +kernel
private def t4_14 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t4_14_s_t_0) (t4_14_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_14_s_t_2) (.splitT3 (t4_14_s_t_3) (t4_14_s_t_4))) (.splitR3 (t4_14_s_t_5) (t4_14_s_t_6))))
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,859831,922746,163840,196608⟩ ⟨0,901775,922746,212992,229376⟩ t4_14 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_14_s_c_0) (t4_14_s_c_1))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (t4_14_s_c_2) (combine4_splitT3 (t4_14_s_c_3) (t4_14_s_c_4))) (combine4_splitR3 (t4_14_s_c_5) (t4_14_s_c_6))))
private def t4_15_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,196608,262144⟩ ⟨0,901775,922746,196608,212992⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Combo ⟨17,20⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,196608,229376⟩ ⟨0,901775,922746,212992,229376⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨43,-34⟩ 5
private theorem t4_15_s_c_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,229376,262144⟩ ⟨0,901775,922746,212992,229376⟩ t4_15_s_t_2 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitT3 (t4_15_s_t_0) (.splitR2 (.skip) (.splitT2 (t4_15_s_t_1) (t4_15_s_t_2)))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,796917,922746,196608,262144⟩ ⟨0,901775,922746,196608,229376⟩ t4_15 = true := combine4_splitT3 (t4_15_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_15_s_c_1) (t4_15_s_c_2)))

def s2_tree_1714 : Polar4DTree :=
  .splitT2 (.splitT3 (t4_0) (.splitR2 (.skip) (.splitT2 (.splitT3 (t4_1) (.splitR2 (.skip) (.splitT2 (.splitR3 (t4_2) (.splitT3 (.dropTo6D 920124 (t4_3) (t6_4) (t6_5) (t6_6) (t6_7)) (.dropTo6D 920124 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)))) (t4_13)))) (t4_14)))) (t4_15)

theorem s2_cert_1714 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨0,901775,975175,196608,229376⟩ s2_tree_1714 = true :=
  combine4_splitT2 (combine4_splitT3 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitT3 (c4_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (combine4_splitR3 (c4_2) (combine4_splitT3 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (c6_6) (c6_7)) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)))) (c4_13)))) (c4_14)))) (c4_15)

end DualSmale
