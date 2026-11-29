import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,901775,922746,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,163840,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,163840,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,901775,922746,131072,196608⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,212992,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-1,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,212992,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_1_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,196608,229376⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,891288,907017,917504,933888⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,229376,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨49,12⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,907017,922746,917504,933888⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,229376,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨60,13⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,891288,922746,933888,950272⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,229376,245760⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,8⟩ ⟨4,-32⟩ ⟨0,0⟩ ⟨1,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,891288,922746,933888,950272⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,922746,245760,253952⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨17,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,891288,922746,933888,950272⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,922746,253952,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,891288,907017,933888,950272⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,901775,922746,245760,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨47,15⟩ ⟨9,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,907017,922746,933888,950272⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,901775,922746,245760,262144⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (.splitT3 (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitR2 (t6_2_s_t_5) (t6_2_s_t_6)))))
private theorem c6_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,229376,262144⟩ t6_2 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitR2 (t6_2_s_c_5) (t6_2_s_c_6)))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,891288,907017,950272,983040⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,229376,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨28,8⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,907017,922746,950272,983040⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,229376,245760⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,43⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨5,11⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,907017,922746,950272,966656⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,245760,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,46⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,907017,922746,966656,983040⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,245760,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitR2 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))))
private theorem c6_3 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,229376,262144⟩ t6_3 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR2 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,912260,229376,237568⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-21,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,912260,922746,229376,237568⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,912260,237568,245760⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨3,54⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,912260,922746,237568,245760⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,901775,922746,229376,237568⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,901775,912260,237568,245760⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-1,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,912260,922746,237568,245760⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_4_s_t_0) (.splitR2 (.skip) (t6_4_s_t_1))) (.splitR4 (t6_4_s_t_2) (.splitR2 (.skip) (t6_4_s_t_3)))) (.splitT4 (t6_4_s_t_4) (.splitR4 (t6_4_s_t_5) (.splitR2 (.skip) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,229376,245760⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_1))) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_3)))) (combine6_splitT4 (t6_4_s_c_4) (combine6_splitR4 (t6_4_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,49⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨3,16⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,922746,245760,253952⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,922746,245760,253952⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,44⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,17⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,922746,253952,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,53⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,922746,253952,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,922746,245760,262144⟩ t6_5 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,901775,922746,245760,253952⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,901775,922746,245760,253952⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,20⟩ ⟨3,-9⟩ ⟨-1,-9⟩ ⟨64,-10⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,901775,912260,253952,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨13,-33⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,912260,922746,253952,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨6,26⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,912260,922746,253952,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1))) (.splitR4 (t6_6_s_t_2) (.splitR2 (.skip) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,901775,922746,245760,262144⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1))) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,196608,212992⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,212992,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,212992,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_7_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,196608,229376⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,901775,922746,229376,237568⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,901775,922746,237568,245760⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,901775,912260,237568,245760⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨34,13⟩ ⟨-3,-37⟩ ⟨0,0⟩ ⟨64,-37⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,912260,922746,237568,245760⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,901775,922746,229376,237568⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,901775,922746,237568,245760⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,901775,922746,237568,245760⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitT4 (t6_8_s_t_4) (.splitT2 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,229376,245760⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitT4 (t6_8_s_c_4) (combine6_splitT2 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-1,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,901775,922746,229376,237568⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-13,-45⟩ ⟨0,0⟩ ⟨51,-38⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,901775,922746,237568,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,901775,922746,229376,237568⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨-3,-73⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,901775,922746,237568,245760⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,229376,245760⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,46⟩ ⟨26,-51⟩ ⟨0,0⟩ ⟨128,-26⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,901775,922746,245760,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,21⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,901775,922746,245760,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-30,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,901775,922746,245760,253952⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,901775,912260,253952,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-23⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,912260,922746,253952,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-41⟩ ⟨0,0⟩ ⟨41,-58⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,901775,922746,245760,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_10_s_t_2) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)))) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,245760,262144⟩ t6_10 = true := combine6_splitT2 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_10_s_c_2) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)))) (t6_10_s_c_5))

def s2_tree_1300 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT3 (.splitT4 (t6_1) (.splitR2 (.skip) (.splitT2 (.splitT2 (t6_2) (t6_3)) (.splitT4 (t6_4) (.splitT3 (t6_5) (t6_6)))))) (.splitT4 (t6_7) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_8) (t6_9)) (t6_10)))))

theorem s2_cert_1300 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,131072,262144⟩ s2_tree_1300 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitT4 (c6_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT4 (c6_4) (combine6_splitT3 (c6_5) (c6_6)))))) (combine6_splitT4 (c6_7) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_8) (c6_9)) (c6_10)))))

end DualSmale
