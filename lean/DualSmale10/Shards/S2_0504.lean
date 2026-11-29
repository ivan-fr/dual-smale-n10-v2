import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,131072,163840⟩ ⟨1,837549,922746,65536,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,163840,180224⟩ ⟨1,837549,922746,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,180224,196608⟩ ⟨1,837549,922746,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (.splitR2 (.skip) (t6_0_s_t_2)))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,131072,196608⟩ ⟨1,837549,922746,65536,131072⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_2)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-9,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,196608,212992⟩ ⟨1,837549,922746,65536,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,212992,229376⟩ ⟨1,837549,922746,65536,98304⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,212992,229376⟩ ⟨1,837549,922746,65536,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,212992,229376⟩ ⟨1,837549,922746,98304,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,24⟩ ⟨0,-83⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,212992,229376⟩ ⟨1,837549,922746,98304,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_1_s_t_0)) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,196608,229376⟩ ⟨1,837549,922746,65536,131072⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,880147,65536,98304⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,15⟩ ⟨6,-35⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,880147,922746,65536,98304⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,5⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,880147,922746,65536,98304⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨6,-15⟩ ⟨32,-4⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,880147,922746,65536,98304⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-27,52⟩ ⟨64,13⟩ ⟨11,37⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,880147,922746,65536,81920⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,10⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,880147,922746,81920,98304⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT3 (.splitT2 (t6_2_s_t_1) (.splitR2 (.skip) (t6_2_s_t_2))) (.splitT2 (t6_2_s_t_3) (.splitT4 (t6_2_s_t_4) (.splitR2 (.skip) (t6_2_s_t_5)))))
private theorem c6_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,922746,65536,98304⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_2))) (combine6_splitT2 (t6_2_s_c_3) (combine6_splitT4 (t6_2_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_5)))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,880147,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨64,0⟩ ⟨3,10⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,880147,922746,65536,98304⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,51⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,880147,922746,65536,98304⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,27⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,880147,922746,65536,98304⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_3_s_t_1) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))))
private theorem c6_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,922746,65536,98304⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_1) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,880147,98304,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,12⟩ ⟨3,-32⟩ ⟨64,-22⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,880147,922746,98304,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,880147,922746,98304,114688⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,912260,229376,237568⟩ ⟨1,880147,922746,114688,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,912260,922746,229376,237568⟩ ⟨1,880147,922746,114688,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨4,-30⟩ ⟨64,-19⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,880147,922746,98304,114688⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,880147,922746,114688,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_4_s_t_2)) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitT4 (t6_4_s_t_5) (.splitR2 (.skip) (t6_4_s_t_6)))))
private theorem c6_4 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,922746,98304,131072⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_2)) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitT4 (t6_4_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_6)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,880147,98304,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,880147,922746,98304,114688⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,229376,237568⟩ ⟨1,880147,922746,114688,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-24,54⟩ ⟨64,13⟩ ⟨0,3⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,880147,922746,98304,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-22,54⟩ ⟨64,10⟩ ⟨0,5⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,901775,922746,237568,245760⟩ ⟨1,880147,922746,98304,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_5_s_t_1)) (.splitR2 (.skip) (t6_5_s_t_2))) (.splitR2 (.skip) (.splitT2 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,229376,245760⟩ ⟨1,837549,922746,98304,131072⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,837549,880147,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨26,-51⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,880147,922746,65536,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,43⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,880147,922746,65536,81920⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,880147,922746,81920,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-37⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,880147,922746,81920,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_6_s_t_2)) (.splitR3 (t6_6_s_t_3) (.splitR2 (.skip) (t6_6_s_t_4)))))
private theorem c6_6 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,837549,922746,65536,98304⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_2)) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_4)))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,837549,880147,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨11,-26⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,880147,922746,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨44,9⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨0,901775,912260,253952,262144⟩ ⟨1,880147,912260,65536,98304⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨13,-26⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,912260,922746,253952,262144⟩ ⟨1,880147,922746,65536,98304⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (.splitR3 (.splitR2 (.skip) (t6_7_s_t_2)) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,837549,922746,65536,98304⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_2)) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,837549,880147,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,891288,907017,983040,1015808⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,880147,922746,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,38⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,907017,922746,983040,1015808⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,880147,922746,65536,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,837549,880147,65536,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,891288,907017,1015808,1048576⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,880147,922746,65536,98304⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,36⟩ ⟨64,7⟩ ⟨2,9⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,880147,922746,65536,98304⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,837549,922746,65536,98304⟩ t6_8 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_9 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,837549,880147,98304,131072⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,5⟩ ⟨2,-30⟩ ⟨64,-22⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,880147,922746,98304,114688⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,6⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,880147,922746,114688,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨3,-29⟩ ⟨64,-22⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,880147,922746,98304,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (t6_10_s_t_0) (.splitR2 (.skip) (t6_10_s_t_1))) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,880147,922746,98304,131072⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_1))) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨6,-13⟩ ⟨64,-6⟩ ⟨0,-6⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,912260,253952,262144⟩ ⟨1,880147,922746,98304,114688⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨24,-28⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨0,912260,922746,253952,262144⟩ ⟨1,880147,922746,98304,114688⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨6,-13⟩ ⟨64,0⟩ ⟨0,-6⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,912260,253952,262144⟩ ⟨1,880147,922746,114688,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨6,-12⟩ ⟨64,0⟩ ⟨0,-6⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,912260,922746,253952,262144⟩ ⟨1,880147,922746,114688,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨17,-52⟩ ⟨128,-8⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,880147,922746,98304,114688⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,-59⟩ ⟨128,-37⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,880147,922746,114688,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_11_s_t_0) (.splitR2 (.skip) (t6_11_s_t_1))) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,880147,922746,98304,131072⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_1))) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,245760,253952⟩ ⟨1,837549,880147,98304,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,912260,245760,253952⟩ ⟨1,880147,912260,98304,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨33,31⟩ ⟨4,-34⟩ ⟨128,-34⟩ ⟨0,-17⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,912260,922746,245760,253952⟩ ⟨1,880147,922746,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,253952,262144⟩ ⟨1,837549,880147,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨32,8⟩ ⟨1,4⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,912260,253952,262144⟩ ⟨1,880147,912260,98304,131072⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨9,-31⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,912260,922746,253952,262144⟩ ⟨1,880147,922746,98304,114688⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨12,-29⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,912260,922746,253952,262144⟩ ⟨1,880147,922746,114688,131072⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨-19,42⟩ ⟨64,6⟩ ⟨3,10⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,907017,922746,1015808,1048576⟩ ⟨0,912260,922746,253952,262144⟩ ⟨1,880147,922746,114688,131072⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_12_s_t_1)) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitR3 (.splitR2 (.skip) (t6_12_s_t_4)) (.splitR2 (.skip) (.splitT4 (t6_12_s_t_5) (.splitT2 (t6_12_s_t_6) (.splitR2 (.skip) (t6_12_s_t_7)))))))
private theorem c6_12 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,245760,262144⟩ ⟨1,837549,922746,98304,131072⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_1)) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_5) (combine6_splitT2 (t6_12_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_7)))))))

def s2_tree_0504 : Polar6DTree :=
  .splitT3 (t6_0) (.splitT3 (t6_1) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_2) (t6_3)) (.splitT2 (t6_4) (t6_5)))) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_6) (t6_7)) (t6_8)) (.splitT2 (.splitR4 (t6_9) (.splitT3 (t6_10) (t6_11))) (t6_12))))))

theorem s2_cert_0504 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨1,837549,1048576,65536,131072⟩ s2_tree_0504 = true :=
  combine6_splitT3 (c6_0) (combine6_splitT3 (c6_1) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_6) (c6_7)) (c6_8)) (combine6_splitT2 (combine6_splitR4 (c6_9) (combine6_splitT3 (c6_10) (c6_11))) (c6_12))))))

end DualSmale
