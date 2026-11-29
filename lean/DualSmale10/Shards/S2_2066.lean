import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,964361,163840,180224⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-16⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,964361,985661,163840,180224⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,163840,180224⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,975175,985661,229376,233472⟩ ⟨1,943062,985661,180224,196608⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-29⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,975175,985661,233472,237568⟩ ⟨1,943062,985661,180224,196608⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,180224,196608⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT2 (.splitT3 (t6_0_s_t_3) (t6_0_s_t_4)) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,163840,196608⟩ t6_0 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_3) (t6_0_s_c_4)) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨0,-2⟩ ⟨128,0⟩ ⟨0,-33⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,163840,180224⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,163840,180224⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,975175,985661,237568,241664⟩ ⟨1,943062,985661,180224,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,975175,985661,241664,245760⟩ ⟨1,943062,985661,180224,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨0,975175,985661,237568,241664⟩ ⟨1,943062,964361,180224,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-14⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨0,975175,985661,237568,241664⟩ ⟨1,964361,985661,180224,196608⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨0,975175,985661,241664,245760⟩ ⟨1,943062,985661,180224,196608⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitT3 (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,163840,196608⟩ t6_1 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6))))
private def t6_2 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,163840,196608⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-1⟩ ⟨32,-1⟩ ⟨0,-7⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨0,975175,985661,237568,241664⟩ ⟨1,943062,985661,163840,180224⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,376832,393216⟩ ⟨0,975175,985661,237568,241664⟩ ⟨1,943062,985661,163840,180224⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨0,975175,985661,241664,245760⟩ ⟨1,943062,985661,163840,180224⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-16⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,376832,393216⟩ ⟨0,975175,985661,241664,245760⟩ ⟨1,943062,985661,163840,180224⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-25⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,975175,985661,237568,241664⟩ ⟨1,943062,985661,180224,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨0,975175,985661,241664,245760⟩ ⟨1,943062,964361,180224,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-12⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨0,975175,985661,241664,245760⟩ ⟨1,964361,985661,180224,196608⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,954203,985661,376832,393216⟩ ⟨0,975175,985661,241664,245760⟩ ⟨1,943062,985661,180224,196608⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT3 (t6_3_s_t_4) (.splitT2 (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6)) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,163840,196608⟩ t6_3 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT3 (t6_3_s_c_4) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6)) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,943062,985661,163840,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,964361,163840,180224⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,344064⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,964361,985661,163840,180224⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-17⟩ ⟨128,13⟩ ⟨4,-21⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,344064,360448⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,163840,180224⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-15⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,180224,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3)) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,943062,985661,163840,196608⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3)) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-14⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,943062,985661,163840,180224⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨0,-13⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,376832,393216⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,943062,985661,163840,180224⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨0,975175,985661,245760,249856⟩ ⟨1,943062,964361,180224,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-14⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨0,975175,985661,245760,249856⟩ ⟨1,964361,985661,180224,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨0,975175,985661,249856,253952⟩ ⟨1,943062,964361,180224,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-15⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨0,975175,985661,249856,253952⟩ ⟨1,964361,985661,180224,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,24⟩ ⟨0,-15⟩ ⟨128,31⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,954203,985661,376832,393216⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,943062,985661,180224,196608⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-4⟩ ⟨64,2⟩ ⟨1,-9⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,163840,196608⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (.splitT3 (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5))) (t6_5_s_t_6)))) (t6_5_s_t_7)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,943062,985661,163840,196608⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5))) (t6_5_s_c_6)))) (t6_5_s_c_7)

def s2_tree_2066 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitT3 (t6_0) (t6_1)) (.splitT3 (t6_2) (t6_3))) (.splitT2 (t6_4) (t6_5))

theorem s2_cert_2066 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,943062,1048576,163840,196608⟩ s2_tree_2066 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitT2 (c6_4) (c6_5))

end DualSmale
