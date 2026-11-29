import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Pure 2 5
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,819200⟩ ⟨0,901775,922746,262144,278528⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Pure 2 6
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,819200,835584⟩ ⟨0,901775,922746,262144,278528⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,891288,922746,835584,851968⟩ ⟨0,901775,922746,262144,278528⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨13,27⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,851968⟩ ⟨0,901775,922746,278528,294912⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t4_0_s_t_0) (.splitR2 (.skip) (.splitT2 (t4_0_s_t_1) (t4_0_s_t_2))))) (.splitR2 (.skip) (t4_0_s_t_3))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,851968⟩ ⟨0,901775,922746,262144,294912⟩ t4_0 = true := combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_0_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (t4_0_s_c_1) (t4_0_s_c_2))))) (combine4_splitR2 ((by decide +kernel)) (t4_0_s_c_3))
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨0,891288,922746,851968,884736⟩ ⟨0,901775,912260,262144,270336⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨0,891288,922746,851968,884736⟩ ⟨0,912260,922746,262144,270336⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,884736,917504⟩ ⟨0,901775,912260,262144,270336⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,884736,917504⟩ ⟨0,912260,922746,262144,270336⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨9,21⟩ ⟨0,0⟩ ⟨128,2⟩ 6
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,884736⟩ ⟨0,901775,922746,270336,278528⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,884736,917504⟩ ⟨0,901775,912260,270336,278528⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1_s_t_6 : Polar4DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t4_1_s_c_6 : checkPolar4DTree 1048576 ⟨0,859831,922746,884736,917504⟩ ⟨0,912260,922746,270336,278528⟩ t4_1_s_t_6 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR2 (.skip) (.splitR3 (t4_1_s_t_0) (t4_1_s_t_1))) (.splitR3 (t4_1_s_t_2) (t4_1_s_t_3))) (.splitT2 (t4_1_s_t_4) (.splitR3 (t4_1_s_t_5) (t4_1_s_t_6))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,922746,851968,917504⟩ ⟨0,901775,922746,262144,278528⟩ t4_1 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (t4_1_s_c_0) (t4_1_s_c_1))) (combine4_splitR3 (t4_1_s_c_2) (t4_1_s_c_3))) (combine4_splitT2 (t4_1_s_c_4) (combine4_splitR3 (t4_1_s_c_5) (t4_1_s_c_6))))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Combo ⟨14,24⟩ ⟨0,-3⟩ ⟨128,-25⟩ 6
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,917504⟩ ⟨0,901775,922746,278528,286720⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨12,23⟩ ⟨0,-3⟩ ⟨128,-15⟩ 5
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,917504⟩ ⟨0,901775,922746,286720,294912⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitR2 (.skip) (.splitT3 (t4_2_s_t_0) (t4_2_s_t_1))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,796917,922746,851968,917504⟩ ⟨0,901775,922746,278528,294912⟩ t4_2 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_2_s_c_0) (t4_2_s_c_1))
private def t4_3_s_t_0 : Polar4DTree := .leaf2Combo ⟨15,26⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,851968⟩ ⟨0,901775,922746,294912,303104⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,819200⟩ ⟨0,901775,922746,303104,311296⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨0,901775,912260,303104,311296⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3_s_t_3 : Polar4DTree := .leaf2Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t4_3_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨0,912260,922746,303104,311296⟩ t4_3_s_t_3 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitR2 (.skip) (.splitT3 (t4_3_s_t_0) (.splitT2 (t4_3_s_t_1) (.splitR3 (t4_3_s_t_2) (t4_3_s_t_3))))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,851968⟩ ⟨0,901775,922746,294912,311296⟩ t4_3 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_3_s_c_0) (combine4_splitT2 (t4_3_s_c_1) (combine4_splitR3 (t4_3_s_c_2) (t4_3_s_c_3))))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Combo ⟨8,15⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,819200⟩ ⟨0,901775,922746,311296,319488⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨0,901775,912260,311296,319488⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨0,912260,922746,311296,319488⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,819200⟩ ⟨0,901775,912260,319488,327680⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Combo ⟨7,13⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,819200⟩ ⟨0,912260,922746,319488,327680⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨0,901775,912260,319488,327680⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4_s_t_6 : Polar4DTree := .leaf2Combo ⟨8,13⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t4_4_s_c_6 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨0,912260,922746,319488,327680⟩ t4_4_s_t_6 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t4_4_s_t_0) (.splitR3 (t4_4_s_t_1) (t4_4_s_t_2))) (.splitT2 (.splitR3 (t4_4_s_t_3) (t4_4_s_t_4)) (.splitR3 (t4_4_s_t_5) (t4_4_s_t_6))))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,851968⟩ ⟨0,901775,922746,311296,327680⟩ t4_4 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (t4_4_s_c_0) (combine4_splitR3 (t4_4_s_c_1) (t4_4_s_c_2))) (combine4_splitT2 (combine4_splitR3 (t4_4_s_c_3) (t4_4_s_c_4)) (combine4_splitR3 (t4_4_s_c_5) (t4_4_s_c_6))))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Combo ⟨14,23⟩ ⟨0,-3⟩ ⟨128,-17⟩ 7
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,917504⟩ ⟨0,901775,922746,294912,311296⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨8,11⟩ ⟨0,-2⟩ ⟨64,-9⟩ 7
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,917504⟩ ⟨0,901775,922746,311296,327680⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitR2 (.skip) (.splitT3 (t4_5_s_t_0) (t4_5_s_t_1))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨0,796917,922746,851968,917504⟩ ⟨0,901775,922746,294912,327680⟩ t4_5 = true := combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_5_s_c_0) (t4_5_s_c_1))

def s2_tree_0393 : Polar4DTree :=
  .splitT3 (.splitT2 (t4_0) (.splitT3 (t4_1) (t4_2))) (.splitT2 (.splitT3 (t4_3) (t4_4)) (t4_5))

theorem s2_cert_0393 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ s2_tree_0393 = true :=
  combine4_splitT3 (combine4_splitT2 (c4_0) (combine4_splitT3 (c4_1) (c4_2))) (combine4_splitT2 (combine4_splitT3 (c4_3) (c4_4)) (c4_5))

end DualSmale
