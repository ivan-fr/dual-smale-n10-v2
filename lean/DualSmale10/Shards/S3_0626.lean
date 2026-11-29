import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,865074,786432,851968⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_1 : checkPolar4DTree 888011 ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨0,888011,901775,0,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨0,888011,901775,262144,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨0,888011,901775,524288,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨0,888011,901775,786432,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨0,888011,901775,0,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨1,888011,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨1,888011,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨1,888011,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨1,888011,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨1,888011,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨2,888011,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨2,888011,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨2,888011,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨2,888011,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨2,888011,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨3,888011,901775,0,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨3,888011,901775,65536,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨3,888011,901775,131072,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨3,888011,901775,196608,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨3,888011,901775,262144,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨3,888011,901775,393216,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨3,888011,901775,524288,786432⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨3,888011,901775,786432,1048576⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨2,865074,901775,786432,851968⟩ ⟨3,888011,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7))

def s3_tree_0626 : Polar4DTree :=
  .splitR3 (t4_0) (.dropTo6D 888011 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))

theorem s3_cert_0626 : checkPolar4DTree 1048576 ⟨1,922746,1048576,983040,1048576⟩ ⟨2,828374,901775,786432,851968⟩ s3_tree_0626 = true :=
  combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))

end DualSmale
