import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,985661,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨-6,-83⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,985661,131072,163840⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,163840,180224⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,163840,180224⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-67⟩ ⟨0,0⟩ ⟨128,13⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,163840,180224⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938475,969932,180224,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,985661,180224,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,180224,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-43⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,180224,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR2 (.splitR3 (.skip) (t6_2_s_t_3)) (.splitR3 (t6_2_s_t_4) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,163840,196608⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_3)) (combine6_splitR3 (t6_2_s_c_4) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,985661,163840,180224⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,962068,163840,180224⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,163840,172032⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,172032,180224⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,172032,180224⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitT4 (t6_3_s_t_2) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4))))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,163840,180224⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT4 (t6_3_s_c_2) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-17,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,969932,851968,868352⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,938475,969932,180224,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,985661,180224,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,962068,180224,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨32,8⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,180224,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR3 (.skip) (t6_4_s_t_0)) (.splitR3 (t6_4_s_t_1) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,180224,196608⟩ t6_4 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_0)) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,163840,180224⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,163840,172032⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,163840,172032⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,172032,180224⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,172032,180224⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,163840,180224⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,180224,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,180224,188416⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,180224,188416⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,188416,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,188416,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,180224,196608⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,985661,163840,180224⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,962068,163840,180224⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,163840,172032⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,172032,180224⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,172032,180224⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4))))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,163840,180224⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4))))
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.leaf3Combo ⟨64,8⟩ ⟨-1,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_8 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,180224,196608⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,985661,180224,196608⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,969932,985661,868352,876544⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,962068,180224,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,985661,868352,876544⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,962068,985661,180224,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,868352,876544⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,938475,962068,180224,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,868352,876544⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,962068,985661,180224,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,868352,876544⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,985661,180224,196608⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,11⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,969932,977796,876544,884736⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,985661,180224,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,977796,985661,876544,884736⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,938475,962068,180224,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-42⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,977796,985661,876544,884736⟩ ⟨1,943718,985661,229376,245760⟩ ⟨0,962068,985661,180224,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,876544,884736⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,938475,962068,180224,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-38⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,969932,985661,876544,884736⟩ ⟨1,943718,985661,245760,262144⟩ ⟨0,962068,985661,180224,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,969932,985661,876544,884736⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,985661,180224,196608⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,985661,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,985661,131072,147456⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,962068,147456,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,962068,985661,147456,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,985661,131072,163840⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,163840,180224⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,163840,172032⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,163840,172032⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,10⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,962068,973864,172032,180224⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,962068,973864,172032,180224⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,973864,985661,172032,180224⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨32,4⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,973864,985661,172032,180224⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_13_s_t_3) (.splitR2 (.skip) (t6_13_s_t_4))) (.splitT3 (t6_13_s_t_5) (t6_13_s_t_6)))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,163840,180224⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_13_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_4))) (combine6_splitT3 (t6_13_s_c_5) (t6_13_s_c_6)))))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_14 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,180224,196608⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,180224,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,180224,188416⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-39⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,180224,188416⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,188416,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,188416,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,180224,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,180224,196608⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,180224,196608⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4))))) (.splitR4 (t6_15_s_t_5) (.splitR2 (t6_15_s_t_6) (.splitR3 (.skip) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,180224,196608⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4))))) (combine6_splitR4 (t6_15_s_c_5) (combine6_splitR2 (t6_15_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,163840,180224⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,163840,172032⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,163840,172032⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,172032,180224⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,172032,180224⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,163840,180224⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)))))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_17 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,180224,196608⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,180224,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,180224,188416⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,180224,188416⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,188416,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,188416,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,180224,196608⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,180224,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,180224,188416⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,180224,188416⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,188416,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,188416,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,180224,196608⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4))))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,977796,131072,163840⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,131072,147456⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,131072,139264⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,139264,147456⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,131072,147456⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,131072,147456⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,131072,147456⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR2 (t6_21_s_t_3) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,131072,147456⟩ t6_21 = true := combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR2 (t6_21_s_c_3) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-41⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,147456,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,147456,155648⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-36⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,155648,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-20⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,147456,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,147456,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,147456,163840⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,147456,163840⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,997457,131072,147456⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,131072,139264⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,139264,147456⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,997457,147456,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,147456,155648⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,155648,163840⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,977796,1017118,131072,163840⟩ t6_23 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,977796,163840,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,60⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,163840,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨23,58⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,977796,163840,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,977796,163840,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,56⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,977796,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨2,59⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,977796,163840,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT3 (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR3 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,977796,163840,196608⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR3 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,163840,180224⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,163840,172032⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,172032,180224⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-37⟩ ⟨0,0⟩ ⟨64,18⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,172032,180224⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-43⟩ ⟨0,0⟩ ⟨64,9⟩ 9
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,851968,860160⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨20,64⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,860160,868352⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,977796,1017118,163840,180224⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,860160,868352⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))))) (.splitR3 (.skip) (.splitR2 (t6_25_s_t_4) (.splitT2 (t6_25_s_t_5) (.splitT3 (t6_25_s_t_6) (t6_25_s_t_7)))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_25 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_25_s_c_4) (combine6_splitT2 (t6_25_s_c_5) (combine6_splitT3 (t6_25_s_c_6) (t6_25_s_c_7)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-42⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,163840,180224⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,163840,180224⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-43⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,163840,180224⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,977796,1017118,163840,180224⟩ t6_26 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,977796,1017118,163840,180224⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨23,64⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,977796,1017118,163840,180224⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,977796,997457,163840,180224⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-47⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,997457,1017118,163840,180224⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_27_s_t_0) (.splitT2 (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT3 (.splitR3 (t6_27_s_t_3) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5))) (t6_27_s_t_6))))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_27_s_c_3) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5))) (t6_27_s_c_6))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,180224,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,180224,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-39⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,180224,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-38⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,997457,180224,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,180224,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,180224,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_28_s_t_3) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,977796,1017118,180224,196608⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-89⟩ ⟨0,0⟩ ⟨128,7⟩ 9
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,180224,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1007287,180224,188416⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1007287,1017118,180224,188416⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1007287,188416,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1007287,1017118,188416,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_29_s_t_0) (.splitT4 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,977796,1017118,180224,196608⟩ t6_29 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-39⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,997457,180224,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,180224,188416⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1007287,188416,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1007287,1017118,188416,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,977796,1017118,180224,196608⟩ t6_30 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨-21,41⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,131072,196608⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,938475,985661,131072,163840⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,985661,1032847,131072,147456⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,851968,860160⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,131072,147456⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-6⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,851968,860160⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,131072,147456⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,985661,1032847,147456,163840⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,851968,860160⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,147456,163840⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,851968,860160⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,147456,163840⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR3 (t6_33_s_t_3) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,985661,1032847,131072,163840⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR3 (t6_33_s_c_3) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,985661,1032847,131072,147456⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨0,0⟩ ⟨-8,64⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,851968,860160⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,131072,147456⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,16⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,851968,860160⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,131072,147456⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,985661,1032847,147456,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨1,64⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,851968,860160⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,147456,163840⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,7⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,851968,860160⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,147456,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (t6_34_s_t_3) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,985661,1032847,131072,163840⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (t6_34_s_c_3) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,985661,1032847,131072,147456⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,860160,868352⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,131072,147456⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,860160,868352⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,131072,147456⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,985661,1032847,147456,163840⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,860160,868352⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,147456,163840⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨3,62⟩ 8
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,860160,868352⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,147456,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR3 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,985661,1032847,131072,163840⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,985661,1032847,131072,147456⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,3⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,860160,868352⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,131072,147456⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,860160,868352⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,131072,147456⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,985661,1032847,147456,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,5⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,860160,868352⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,147456,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨14,64⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,860160,868352⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,147456,163840⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR3 (t6_36_s_t_3) (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,985661,1032847,131072,163840⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,131072,163840⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,131072,163840⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,851968,860160⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,131072,147456⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,851968,860160⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,131072,147456⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,9⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,851968,860160⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,131072,147456⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,131072,147456⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,860160,868352⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,131072,147456⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,860160,868352⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,131072,147456⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,860160,868352⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,131072,147456⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨32,6⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,131072,147456⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,147456,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1030225,212992,229376⟩ ⟨0,993525,1048576,147456,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1030225,1048576,212992,229376⟩ ⟨0,993525,1021050,147456,163840⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,6⟩ ⟨0,0⟩ ⟨7,64⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1030225,1048576,212992,229376⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,147456,163840⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,147456,163840⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,12⟩ ⟨0,0⟩ ⟨-7,64⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,147456,163840⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,3⟩ ⟨0,0⟩ ⟨3,32⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,860160,868352⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,860160,868352⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,147456,163840⟩ t6_42 = true := combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,131072,163840⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,4⟩ ⟨0,0⟩ ⟨4,64⟩ 5
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,131072,163840⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨-4,-2⟩ ⟨9,15⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨1,1011875,1032847,229376,262144⟩ ⟨0,993525,1032847,131072,163840⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,1011875,1032847,229376,262144⟩ ⟨0,993525,1032847,131072,147456⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,1011875,1032847,229376,245760⟩ ⟨0,993525,1032847,147456,163840⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨7,64⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,1011875,1032847,245760,262144⟩ ⟨0,993525,1032847,147456,163840⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,131072,163840⟩ t6_45 = true := combine6_splitT2 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1021050,131072,147456⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,131072,147456⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨0,0⟩ ⟨15,64⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,851968,860160⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,147456,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,851968,860160⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,147456,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,8⟩ ⟨0,0⟩ ⟨-3,64⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,851968,860160⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1021050,147456,163840⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,147456,163840⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-5⟩ ⟨0,0⟩ ⟨15,64⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-7⟩ ⟨-4,-2⟩ ⟨3,6⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,147456,163840⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitT3 (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6)) (t6_47_s_t_7))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,147456,163840⟩ t6_47 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6)) (t6_47_s_c_7))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,938475,985661,163840,196608⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,985661,1032847,163840,180224⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,851968,860160⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,163840,180224⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,851968,860160⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,163840,180224⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,985661,1032847,163840,180224⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,1⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,851968,860160⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,163840,180224⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,11⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,851968,860160⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,163840,180224⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR3 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (t6_49_s_t_3) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,985661,1032847,163840,180224⟩ t6_49 = true := combine6_splitT3 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (t6_49_s_c_3) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,985661,1032847,163840,180224⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1009254,163840,180224⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨6,64⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1009254,1032847,163840,180224⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,985661,1032847,163840,180224⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,860160,868352⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,163840,180224⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,860160,868352⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,163840,180224⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR3 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (t6_50_s_t_3) (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,985661,1032847,163840,180224⟩ t6_50 = true := combine6_splitT3 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 (t6_50_s_c_3) (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,985661,1032847,180224,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1009254,180224,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨0,0⟩ ⟨2,64⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1009254,1032847,180224,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,851968,860160⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,851968,860160⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR3 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR3 (t6_51_s_t_3) (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1032847,851968,860160⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_51 = true := combine6_splitT3 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR3 (t6_51_s_c_3) (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,985661,1032847,180224,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,860160,868352⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,180224,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,61⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,860160,868352⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,180224,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,860160,868352⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,860160,868352⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR3 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR3 (t6_52_s_t_3) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,860160,868352⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_52 = true := combine6_splitT3 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR3 (t6_52_s_c_3) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,163840,196608⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,163840,196608⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-2,61⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,851968,860160⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,163840,180224⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,851968,860160⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,163840,180224⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨0,0⟩ ⟨19,64⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,851968,860160⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,163840,180224⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,180224⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,851968,860160⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,180224,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,851968,860160⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,180224,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,23⟩ ⟨0,0⟩ ⟨-12,64⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,851968,860160⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,180224,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨19,64⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR2 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_56 = true := combine6_splitT3 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,59⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,860160,868352⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,163840,180224⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,860160,868352⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,163840,180224⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,860160,868352⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨2,62⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,860160,868352⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,163840,180224⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,860160,868352⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,163840,180224⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,860160,868352⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR2 (t6_57_s_t_3) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,180224⟩ t6_57 = true := combine6_splitT3 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR2 (t6_57_s_c_3) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,61⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,860160,868352⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,180224,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,860160,868352⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,180224,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,860160,868352⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,180224,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,7⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_58 = true := combine6_splitT3 (combine6_splitR2 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨-4,-2⟩ ⟨3,6⟩ 6
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,938475,1048576,163840,196608⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,-5⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,1011875,1032847,229376,245760⟩ ⟨0,938475,985661,163840,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,1011875,1032847,229376,245760⟩ ⟨0,985661,1009254,163840,180224⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-46⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,1011875,1032847,229376,245760⟩ ⟨0,1009254,1032847,163840,180224⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,1011875,1032847,229376,245760⟩ ⟨0,985661,1009254,180224,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,1011875,1032847,229376,245760⟩ ⟨0,1009254,1032847,180224,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT4 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,938475,1048576,163840,196608⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,938475,993525,163840,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-9,64⟩ 9
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1030225,229376,245760⟩ ⟨0,993525,1048576,163840,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-3⟩ ⟨-8,-5⟩ ⟨3,3⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨1,1030225,1048576,229376,245760⟩ ⟨0,993525,1048576,163840,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨-4,-3⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨1,1030225,1048576,229376,245760⟩ ⟨0,993525,1048576,163840,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,938475,1048576,163840,196608⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-5⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,1011875,1030225,245760,262144⟩ ⟨0,938475,1048576,163840,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨128,-25⟩ ⟨-9,-5⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,1030225,1048576,245760,262144⟩ ⟨0,938475,1048576,163840,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,938475,1048576,163840,196608⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,938475,985661,131072,163840⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,985661,1032847,131072,147456⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1009254,131072,147456⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨61,-18⟩ ⟨0,0⟩ ⟨24,64⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1009254,1032847,131072,147456⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,985661,1032847,147456,163840⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,868352,876544⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,147456,163840⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,63⟩ 8
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,868352,876544⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,147456,163840⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR3 (t6_64_s_t_3) (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,985661,1032847,131072,163840⟩ t6_64 = true := combine6_splitT4 (combine6_splitR3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR3 (t6_64_s_c_3) (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,985661,1032847,131072,147456⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,7⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,868352,876544⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,131072,147456⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,7⟩ ⟨0,0⟩ ⟨-3,32⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,868352,876544⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,131072,147456⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,985661,1032847,147456,163840⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1009254,147456,163840⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨14,64⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1009254,1032847,147456,163840⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR3 (t6_65_s_t_3) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,985661,1032847,131072,163840⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR3 (t6_65_s_c_3) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,985661,1032847,131072,147456⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,876544,884736⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,131072,147456⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-16⟩ ⟨0,-1⟩ ⟨25,58⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,876544,884736⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,131072,147456⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,985661,1032847,147456,163840⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1009254,147456,163840⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,1009254,1032847,147456,163840⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (t6_66_s_t_3) (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,985661,1032847,131072,163840⟩ t6_66 = true := combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (t6_66_s_c_3) (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,985661,1032847,131072,147456⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1009254,131072,147456⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1009254,1032847,131072,147456⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,985661,1032847,147456,163840⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1009254,147456,163840⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨4,32⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,1009254,1032847,147456,163840⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR3 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR3 (t6_67_s_t_3) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,985661,1032847,131072,163840⟩ t6_67 = true := combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR3 (t6_67_s_c_3) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,131072,163840⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,131072,163840⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,868352,876544⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,131072,147456⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,868352,876544⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,131072,147456⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,868352,876544⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,131072,147456⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-8⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR2 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,131072,147456⟩ t6_70 = true := combine6_splitT3 (combine6_splitR2 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,147456,163840⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,9⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,147456,163840⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,4⟩ ⟨0,0⟩ ⟨7,64⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,147456,163840⟩ t6_71 = true := combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,876544,884736⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,131072,147456⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,876544,884736⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,131072,147456⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,5⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,876544,884736⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,131072,147456⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-49⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR2 (t6_72_s_t_0) (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,131072,147456⟩ t6_72 = true := combine6_splitT3 (combine6_splitR2 (t6_72_s_c_0) (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,147456,163840⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,0⟩ ⟨0,0⟩ ⟨21,128⟩ 9
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,147456,163840⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,147456,163840⟩ t6_73 = true := combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,938475,985661,131072,163840⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,985661,1009254,131072,147456⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1009254,1032847,131072,147456⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (t6_75_s_t_1)
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,985661,1032847,131072,147456⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨0,985661,1032847,147456,163840⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,985661,1009254,147456,163840⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨32,-2⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,1009254,1032847,147456,163840⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1004011,245760,262144⟩ ⟨0,985661,1032847,147456,163840⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨-4,-2⟩ ⟨6,15⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨0,985661,1032847,147456,163840⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,985661,1032847,147456,163840⟩ t6_76 = true := combine6_splitT3 (combine6_splitR3 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1004011,229376,245760⟩ ⟨0,985661,1032847,147456,163840⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,985661,1009254,147456,163840⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,1004011,1032847,229376,245760⟩ ⟨0,1009254,1032847,147456,163840⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1004011,245760,262144⟩ ⟨0,985661,1032847,147456,163840⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-6⟩ ⟨-8,-5⟩ ⟨9,18⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,1004011,1032847,245760,262144⟩ ⟨0,985661,1032847,147456,163840⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR3 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR3 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,985661,1032847,147456,163840⟩ t6_77 = true := combine6_splitT3 (combine6_splitR3 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR3 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨128,6⟩ ⟨-3,-5⟩ 5
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,131072,163840⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,131072,163840⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,131072,147456⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨-4,-2⟩ ⟨6,15⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,131072,147456⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨0,0⟩ ⟨9,64⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,868352,876544⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,147456,163840⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,868352,876544⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,147456,163840⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-7⟩ ⟨0,0⟩ ⟨16,64⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,868352,876544⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨-4,-2⟩ ⟨6,11⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,147456,163840⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitT3 (.splitR2 (t6_80_s_t_3) (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5))) (t6_80_s_t_6))
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,131072,163840⟩ t6_80 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_80_s_c_3) (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5))) (t6_80_s_c_6))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,131072,147456⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-46⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-6⟩ ⟨-9,-5⟩ ⟨8,19⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,131072,147456⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,876544,884736⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,147456,163840⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,876544,884736⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,147456,163840⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,876544,884736⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨-4,-3⟩ ⟨3,6⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,147456,163840⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT3 (.splitR2 (t6_81_s_t_3) (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5))) (t6_81_s_t_6))
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,131072,163840⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_81_s_c_3) (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5))) (t6_81_s_c_6))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,163840,196608⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,993525,1032847,163840,180224⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,993525,1032847,180224,196608⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,3⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,993525,1032847,163840,180224⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,6⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,993525,1032847,180224,196608⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,993525,1032847,163840,180224⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,11⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,993525,1032847,180224,196608⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,993525,1032847,163840,180224⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,8⟩ ⟨0,0⟩ ⟨8,64⟩ 8
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,993525,1032847,180224,196608⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT3 (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitT4 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,196608⟩ t6_83 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitT4 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,163840,196608⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,163840,180224⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨0,0⟩ ⟨10,32⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨4,60⟩ 9
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,868352,876544⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,163840,180224⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,868352,876544⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,163840,180224⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,868352,876544⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR2 (t6_85_s_t_2) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,180224⟩ t6_85 = true := combine6_splitT3 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR2 (t6_85_s_c_2) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,163840,180224⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨1,32⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,163840,180224⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,11⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,180224⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,180224,196608⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,180224,196608⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,11⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_87 = true := combine6_splitT3 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,180224,196608⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,11⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,876544,884736⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,876544,884736⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,180224,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,876544,884736⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR2 (t6_88_s_t_2) (.splitR4 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_88 = true := combine6_splitT3 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR2 (t6_88_s_c_2) (combine6_splitR4 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨-4,-2⟩ ⟨4,9⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1011875,229376,245760⟩ ⟨0,938475,1011875,163840,196608⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨-4,-2⟩ ⟨3,5⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1011875,245760,262144⟩ ⟨0,938475,1011875,163840,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (t6_89_s_t_0) (t6_89_s_t_1)
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,938475,1048576,163840,196608⟩ t6_89 = true := combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)
private def t6_90 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,1011875,1032847,229376,245760⟩ ⟨0,938475,985661,163840,196608⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,1011875,1032847,229376,245760⟩ ⟨0,985661,1009254,163840,180224⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨13,64⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨1,1011875,1032847,229376,245760⟩ ⟨0,1009254,1032847,163840,180224⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,868352,876544⟩ ⟨1,1011875,1032847,229376,245760⟩ ⟨0,985661,1032847,180224,196608⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,868352,876544⟩ ⟨1,1011875,1032847,229376,245760⟩ ⟨0,985661,1032847,180224,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,876544,884736⟩ ⟨1,1011875,1032847,229376,245760⟩ ⟨0,985661,1032847,163840,180224⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,6⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,876544,884736⟩ ⟨1,1011875,1032847,229376,245760⟩ ⟨0,985661,1032847,163840,180224⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,876544,884736⟩ ⟨1,1011875,1032847,229376,245760⟩ ⟨0,985661,1032847,180224,196608⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨3,62⟩ 7
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,876544,884736⟩ ⟨1,1011875,1032847,229376,245760⟩ ⟨0,985661,1032847,180224,196608⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR2 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT4 (.splitR2 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitR2 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,1011875,1032847,229376,245760⟩ ⟨0,985661,1032847,163840,196608⟩ t6_91 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR2 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitR2 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,938475,993525,163840,196608⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,868352,876544⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,163840,180224⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,868352,876544⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,163840,180224⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,868352,876544⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,876544,884736⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,163840,180224⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,876544,884736⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,163840,180224⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,876544,884736⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR2 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR2 (t6_93_s_t_3) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,163840,180224⟩ t6_93 = true := combine6_splitT2 (combine6_splitR2 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR2 (t6_93_s_c_3) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,180224,196608⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨19,64⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,180224,196608⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,180224,196608⟩ t6_94 = true := combine6_splitT2 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,-7⟩ ⟨-4,-3⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,1011875,1030225,245760,262144⟩ ⟨0,938475,1048576,163840,196608⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,1030225,1048576,245760,262144⟩ ⟨0,938475,993525,163840,196608⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,-12⟩ ⟨-4,-3⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,1030225,1048576,245760,262144⟩ ⟨0,993525,1048576,163840,196608⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-5⟩ ⟨-4,-3⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1030225,1048576,245760,262144⟩ ⟨0,993525,1048576,163840,196608⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (.splitR2 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,938475,1048576,163840,196608⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (combine6_splitR2 (t6_95_s_c_2) (t6_95_s_c_3)))
private def t6_96 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,977796,131072,163840⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨16,-2⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,977796,997457,131072,147456⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,977796,997457,131072,147456⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-33⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,131072,147456⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,131072,147456⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (.splitT3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_97_s_t_2)) (.splitR3 (.skip) (t6_97_s_t_3)))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,977796,1017118,131072,147456⟩ t6_97 = true := combine6_splitR4 (combine6_splitT3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_97_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_97_s_c_3)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,147456,163840⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-37⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,997457,147456,163840⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,147456,155648⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,155648,163840⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,147456,155648⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,155648,163840⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (.skip) (t6_98_s_t_0)) (.splitR3 (.skip) (t6_98_s_t_1))) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitR3 (.skip) (.splitT4 (t6_98_s_t_4) (t6_98_s_t_5))))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,977796,1017118,147456,163840⟩ t6_98 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_1))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_98_s_c_4) (t6_98_s_c_5))))
private def t6_99 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,131072,163840⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .leaf3Combo ⟨-3,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,131072,163840⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨27,62⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,993525,1032847,131072,147456⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨26,62⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,993525,1032847,131072,147456⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (t6_101_s_t_0) (t6_101_s_t_1)
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,131072,147456⟩ t6_101 = true := combine6_splitT2 (t6_101_s_c_0) (t6_101_s_c_1)
private def t6_102 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,131072,147456⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,131072,147456⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,884736,892928⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,9⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,884736,892928⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,131072,147456⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-23⟩ ⟨0,0⟩ ⟨32,14⟩ 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR4 (t6_103_s_t_0) (.splitR2 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR4 (t6_103_s_t_3) (t6_103_s_t_4))
private theorem c6_103 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,131072,147456⟩ t6_103 = true := combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitR2 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR4 (t6_103_s_c_3) (t6_103_s_c_4))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,892928,901120⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,131072,147456⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,892928,901120⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,131072,147456⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨-3,64⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,892928,901120⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,131072,147456⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨53,128⟩ 8
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR2 (t6_104_s_t_0) (.splitR4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR4 (t6_104_s_t_3) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,131072,147456⟩ t6_104 = true := combine6_splitT3 (combine6_splitR2 (t6_104_s_c_0) (combine6_splitR4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR4 (t6_104_s_c_3) (t6_104_s_c_4))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,14⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,131072,147456⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-43⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,131072,147456⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,131072,139264⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-3,58⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,139264,147456⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,131072,139264⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,131072,139264⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,139264,147456⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,139264,147456⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (.splitR4 (t6_106_s_t_2) (t6_106_s_t_3)) (.splitR4 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,131072,147456⟩ t6_106 = true := combine6_splitR4 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_106_s_c_2) (t6_106_s_c_3)) (combine6_splitR4 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-47⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1032847,131072,147456⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-47⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1032847,131072,147456⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (t6_107_s_t_0) (t6_107_s_t_1)
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,131072,147456⟩ t6_107 = true := combine6_splitT2 (t6_107_s_c_0) (t6_107_s_c_1)
private def t6_108 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_108 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,131072,147456⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,131072,147456⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-47⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1021050,131072,147456⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-49⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR4 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,131072,147456⟩ t6_109 = true := combine6_splitT3 (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR4 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,909312,917504⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,131072,147456⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,909312,917504⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,131072,147456⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,909312,917504⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,909312,917504⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,131072,147456⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,909312,917504⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1021050,131072,147456⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,61⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,909312,917504⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitR2 (t6_110_s_t_0) (.splitR4 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR2 (t6_110_s_t_3) (.splitR4 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨0,1032847,1048576,909312,917504⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,131072,147456⟩ t6_110 = true := combine6_splitT3 (combine6_splitR2 (t6_110_s_c_0) (combine6_splitR4 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR2 (t6_110_s_c_3) (combine6_splitR4 (t6_110_s_c_4) (t6_110_s_c_5)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,7⟩ ⟨0,0⟩ ⟨-1,32⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,993525,1013186,147456,163840⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 9
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,1013186,1032847,147456,163840⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,147456,163840⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,147456,163840⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨0,0⟩ ⟨-20,64⟩ 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-14,64⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.splitR4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR3 (t6_111_s_t_2) (.splitR4 (t6_111_s_t_3) (.splitT2 (t6_111_s_t_4) (t6_111_s_t_5))))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,147456,163840⟩ t6_111 = true := combine6_splitR2 (combine6_splitR4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR3 (t6_111_s_c_2) (combine6_splitR4 (t6_111_s_c_3) (combine6_splitT2 (t6_111_s_c_4) (t6_111_s_c_5))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,16⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,52⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1013186,147456,163840⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1013186,1032847,147456,163840⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (t6_112_s_t_1)
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,147456,163840⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (t6_112_s_c_1)
private def t6_113 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_113 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,147456,163840⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,884736,892928⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,147456,163840⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,884736,892928⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,147456,163840⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,884736,892928⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1021050,147456,163840⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitR2 (t6_114_s_t_0) (.splitR4 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitR4 (t6_114_s_t_3) (t6_114_s_t_4))
private theorem c6_114 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,147456,163840⟩ t6_114 = true := combine6_splitT3 (combine6_splitR2 (t6_114_s_c_0) (combine6_splitR4 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitR4 (t6_114_s_c_3) (t6_114_s_c_4))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-3⟩ ⟨0,0⟩ ⟨10,64⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,892928,901120⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,147456,163840⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,892928,901120⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,147456,163840⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,892928,901120⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1021050,147456,163840⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitR2 (t6_115_s_t_0) (.splitR4 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitR4 (t6_115_s_t_3) (t6_115_s_t_4))
private theorem c6_115 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,147456,163840⟩ t6_115 = true := combine6_splitT3 (combine6_splitR2 (t6_115_s_c_0) (combine6_splitR4 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitR4 (t6_115_s_c_3) (t6_115_s_c_4))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,16⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,147456,163840⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,147456,163840⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,147456,155648⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,147456,155648⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,155648,163840⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-36⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,155648,163840⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (.splitR2 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (.splitR4 (t6_116_s_t_2) (t6_116_s_t_3)) (.splitR4 (t6_116_s_t_4) (t6_116_s_t_5)))
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,147456,163840⟩ t6_116 = true := combine6_splitR4 (combine6_splitR2 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_116_s_c_2) (t6_116_s_c_3)) (combine6_splitR4 (t6_116_s_c_4) (t6_116_s_c_5)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-45⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,147456,155648⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,155648,163840⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,147456,155648⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-39⟩ ⟨0,0⟩ ⟨64,19⟩ 7
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,147456,155648⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,155648,163840⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,155648,163840⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR4 (.splitT4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT4 (.splitR2 (t6_117_s_t_2) (t6_117_s_t_3)) (.splitR4 (t6_117_s_t_4) (t6_117_s_t_5)))
private theorem c6_117 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,147456,163840⟩ t6_117 = true := combine6_splitR4 (combine6_splitT4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_117_s_c_2) (t6_117_s_c_3)) (combine6_splitR4 (t6_117_s_c_4) (t6_117_s_c_5)))
private def t6_118 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,1017118,163840,196608⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,938475,969932,163840,196608⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,969932,1001389,163840,180224⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,969932,1001389,180224,196608⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,13⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,969932,1001389,180224,196608⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (t6_119_s_t_0) (.splitT4 (t6_119_s_t_1) (.splitT2 (t6_119_s_t_2) (t6_119_s_t_3)))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,1017118,163840,196608⟩ t6_119 = true := combine6_splitR4 (t6_119_s_c_0) (combine6_splitT4 (t6_119_s_c_1) (combine6_splitT2 (t6_119_s_c_2) (t6_119_s_c_3)))
private def t6_120 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_120 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,163840,196608⟩ t6_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,163840,180224⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨113,21⟩ ⟨0,0⟩ ⟨0,128⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,180224,196608⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,977796,1017118,163840,180224⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,977796,997457,163840,180224⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,997457,1017118,163840,180224⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,977796,1017118,180224,196608⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT3 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (.splitR3 (t6_121_s_t_2) (.splitR4 (t6_121_s_t_3) (t6_121_s_t_4))) (t6_121_s_t_5))
private theorem c6_121 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,163840,196608⟩ t6_121 = true := combine6_splitT3 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_121_s_c_2) (combine6_splitR4 (t6_121_s_c_3) (t6_121_s_c_4))) (t6_121_s_c_5))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-4,64⟩ 6
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,163840,180224⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨16,64⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,180224,196608⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,977796,1017118,163840,180224⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,977796,997457,163840,180224⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 4
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,997457,1017118,163840,180224⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,977796,1017118,180224,196608⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT3 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (.splitR3 (t6_122_s_t_2) (.splitR4 (t6_122_s_t_3) (t6_122_s_t_4))) (t6_122_s_t_5))
private theorem c6_122 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,163840,196608⟩ t6_122 = true := combine6_splitT3 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_122_s_c_2) (combine6_splitR4 (t6_122_s_c_3) (t6_122_s_c_4))) (t6_122_s_c_5))
private def t6_123 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,1017118,163840,196608⟩ t6_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨2,61⟩ 6
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,977796,163840,196608⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-38⟩ ⟨0,0⟩ ⟨64,20⟩ 5
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨6,64⟩ 9
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,977796,1017118,163840,180224⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,892928⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,977796,1017118,163840,180224⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨3,32⟩ 4
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,892928,901120⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,977796,1017118,163840,180224⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,15⟩ ⟨0,0⟩ ⟨1,64⟩ 8
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,892928,901120⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,977796,1017118,163840,180224⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,892928,901120⟩ ⟨1,959446,988282,245760,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,15⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-5,54⟩ 5
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,892928,901120⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,8⟩ ⟨0,0⟩ ⟨-1,32⟩ 6
private theorem t6_126_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,892928,901120⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_126_s_t_7 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT2 (.splitT3 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT3 (.splitR3 (t6_126_s_t_2) (.splitR2 (t6_126_s_t_3) (t6_126_s_t_4))) (.splitR3 (t6_126_s_t_5) (.splitR2 (t6_126_s_t_6) (t6_126_s_t_7))))
private theorem c6_126 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_126 = true := combine6_splitT2 (combine6_splitT3 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_126_s_c_2) (combine6_splitR2 (t6_126_s_c_3) (t6_126_s_c_4))) (combine6_splitR3 (t6_126_s_c_5) (combine6_splitR2 (t6_126_s_c_6) (t6_126_s_c_7))))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,997457,180224,196608⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-69⟩ ⟨0,0⟩ ⟨128,11⟩ 6
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,180224,188416⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1007287,188416,196608⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1007287,1017118,188416,196608⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR4 (t6_127_s_t_0) (.splitT4 (t6_127_s_t_1) (.splitR4 (t6_127_s_t_2) (t6_127_s_t_3)))
private theorem c6_127 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,180224,196608⟩ t6_127 = true := combine6_splitR4 (t6_127_s_c_0) (combine6_splitT4 (t6_127_s_c_1) (combine6_splitR4 (t6_127_s_c_2) (t6_127_s_c_3)))
private def t6_128 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_128 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,1017118,163840,196608⟩ t6_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,938475,969932,163840,196608⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,969932,1001389,163840,180224⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,969932,985660,180224,196608⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,985660,1001389,180224,196608⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR4 (t6_129_s_t_0) (.splitT4 (t6_129_s_t_1) (.splitR4 (t6_129_s_t_2) (t6_129_s_t_3)))
private theorem c6_129 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,1017118,163840,196608⟩ t6_129 = true := combine6_splitR4 (t6_129_s_c_0) (combine6_splitT4 (t6_129_s_c_1) (combine6_splitR4 (t6_129_s_c_2) (t6_129_s_c_3)))
private def t6_130 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_130 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,163840,196608⟩ t6_130 = true := by decide +kernel
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,163840,180224⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,180224,196608⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,977796,1017118,163840,180224⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-10,64⟩ 7
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,977796,1017118,180224,196608⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,163840,180224⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨19,64⟩ 7
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,180224,196608⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-6⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_131_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,977796,1017118,163840,180224⟩ t6_131_s_t_6 = true := by decide +kernel
private def t6_131_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,20⟩ ⟨0,0⟩ ⟨-11,64⟩ 8
private theorem t6_131_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,977796,1017118,180224,196608⟩ t6_131_s_t_7 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_131_s_t_0) (t6_131_s_t_1)) (.splitT4 (t6_131_s_t_2) (t6_131_s_t_3))) (.splitT3 (.splitT4 (t6_131_s_t_4) (t6_131_s_t_5)) (.splitT4 (t6_131_s_t_6) (t6_131_s_t_7)))
private theorem c6_131 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,163840,196608⟩ t6_131 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_131_s_c_0) (t6_131_s_c_1)) (combine6_splitT4 (t6_131_s_c_2) (t6_131_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_131_s_c_4) (t6_131_s_c_5)) (combine6_splitT4 (t6_131_s_c_6) (t6_131_s_c_7)))
private def t6_132 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,1017118,163840,196608⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .leaf3Combo ⟨1,49⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_133 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,977796,163840,196608⟩ t6_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,977796,1001389,163840,180224⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,977796,1001389,180224,196608⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (t6_134_s_t_0) (t6_134_s_t_1)
private theorem c6_134 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,163840,196608⟩ t6_134 = true := combine6_splitT4 (t6_134_s_c_0) (t6_134_s_c_1)
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,977796,1017118,163840,180224⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-6,64⟩ 4
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,901120,909312⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,977796,1017118,163840,180224⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,901120,909312⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,977796,1017118,163840,180224⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,977796,1017118,180224,196608⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,959446,988282,245760,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_135_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,977796,997457,163840,180224⟩ t6_135_s_t_5 = true := by decide +kernel
private def t6_135_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_135_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,997457,1017118,163840,180224⟩ t6_135_s_t_6 = true := by decide +kernel
private def t6_135_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_135_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,977796,1017118,180224,196608⟩ t6_135_s_t_7 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_135_s_t_0) (.splitR2 (t6_135_s_t_1) (t6_135_s_t_2))) (t6_135_s_t_3)) (.splitT4 (.splitR3 (t6_135_s_t_4) (.splitR4 (t6_135_s_t_5) (t6_135_s_t_6))) (t6_135_s_t_7))
private theorem c6_135 : checkPolar6DTree ⟨0,1001389,1017118,901120,909312⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,163840,196608⟩ t6_135 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_135_s_c_0) (combine6_splitR2 (t6_135_s_c_1) (t6_135_s_c_2))) (t6_135_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_135_s_c_4) (combine6_splitR4 (t6_135_s_c_5) (t6_135_s_c_6))) (t6_135_s_c_7))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,977796,1017118,163840,180224⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,977796,997457,163840,180224⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,997457,1017118,163840,180224⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,977796,1017118,180224,196608⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,959446,988282,245760,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,909312,917504⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,24⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_136_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,909312,917504⟩ ⟨1,988282,1017118,245760,262144⟩ ⟨0,977796,1017118,163840,180224⟩ t6_136_s_t_6 = true := by decide +kernel
private def t6_136_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨9,64⟩ 7
private theorem t6_136_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,977796,1017118,180224,196608⟩ t6_136_s_t_7 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_136_s_t_0) (.splitR4 (t6_136_s_t_1) (t6_136_s_t_2))) (t6_136_s_t_3)) (.splitT4 (.splitR3 (t6_136_s_t_4) (.splitR2 (t6_136_s_t_5) (t6_136_s_t_6))) (t6_136_s_t_7))
private theorem c6_136 : checkPolar6DTree ⟨0,1001389,1017118,909312,917504⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,163840,196608⟩ t6_136 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_136_s_c_0) (combine6_splitR4 (t6_136_s_c_1) (t6_136_s_c_2))) (t6_136_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_136_s_c_4) (combine6_splitR2 (t6_136_s_c_5) (t6_136_s_c_6))) (t6_136_s_c_7))
private def t6_137 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_137 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,163840,196608⟩ t6_137 = true := by decide +kernel
private def t6_138 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_138 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,163840,196608⟩ t6_138 = true := by decide +kernel
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨-4,64⟩ 5
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,993525,1032847,163840,180224⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,11⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,993525,1032847,180224,196608⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,993525,1032847,163840,180224⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,11⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,993525,1032847,180224,196608⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_139_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,993525,1032847,163840,180224⟩ t6_139_s_t_4 = true := by decide +kernel
private def t6_139_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_139_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,993525,1032847,180224,196608⟩ t6_139_s_t_5 = true := by decide +kernel
private def t6_139_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,9⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_139_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,993525,1032847,163840,180224⟩ t6_139_s_t_6 = true := by decide +kernel
private def t6_139_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,13⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_139_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,993525,1032847,180224,196608⟩ t6_139_s_t_7 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitT4 (t6_139_s_t_2) (t6_139_s_t_3))) (.splitT3 (.splitT4 (t6_139_s_t_4) (t6_139_s_t_5)) (.splitT4 (t6_139_s_t_6) (t6_139_s_t_7)))
private theorem c6_139 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,196608⟩ t6_139 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitT4 (t6_139_s_c_2) (t6_139_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_139_s_c_4) (t6_139_s_c_5)) (combine6_splitT4 (t6_139_s_c_6) (t6_139_s_c_7)))
private def t6_140 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_140 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,163840,196608⟩ t6_140 = true := by decide +kernel
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,61⟩ 9
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,884736,892928⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,163840,180224⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,884736,892928⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,163840,180224⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,884736,892928⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,163840,180224⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-4,64⟩ 5
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT3 (.splitR2 (t6_141_s_t_0) (.splitR4 (t6_141_s_t_1) (t6_141_s_t_2))) (.splitR4 (t6_141_s_t_3) (t6_141_s_t_4))
private theorem c6_141 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,180224⟩ t6_141 = true := combine6_splitT3 (combine6_splitR2 (t6_141_s_c_0) (combine6_splitR4 (t6_141_s_c_1) (t6_141_s_c_2))) (combine6_splitR4 (t6_141_s_c_3) (t6_141_s_c_4))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨0,30⟩ 6
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,884736,892928⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,180224,196608⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,884736,892928⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,180224,196608⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,884736,892928⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,63⟩ 6
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,884736,892928⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,884736,892928⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,180224,196608⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_142_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,884736,892928⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_142_s_t_5 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT3 (.splitR2 (t6_142_s_t_0) (.splitR4 (t6_142_s_t_1) (t6_142_s_t_2))) (.splitR2 (t6_142_s_t_3) (.splitR4 (t6_142_s_t_4) (t6_142_s_t_5)))
private theorem c6_142 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_142 = true := combine6_splitT3 (combine6_splitR2 (t6_142_s_c_0) (combine6_splitR4 (t6_142_s_c_1) (t6_142_s_c_2))) (combine6_splitR2 (t6_142_s_c_3) (combine6_splitR4 (t6_142_s_c_4) (t6_142_s_c_5)))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,163840,180224⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨-3,32⟩ 5
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,892928,901120⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,163840,180224⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,892928,901120⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,163840,180224⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,892928,901120⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitT3 (.splitR4 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitR2 (t6_143_s_t_2) (.splitR4 (t6_143_s_t_3) (t6_143_s_t_4)))
private theorem c6_143 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,180224⟩ t6_143 = true := combine6_splitT3 (combine6_splitR4 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitR2 (t6_143_s_c_2) (combine6_splitR4 (t6_143_s_c_3) (t6_143_s_c_4)))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨11,56⟩ 9
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,892928,901120⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,180224,196608⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 8
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,892928,901120⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,180224,196608⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,892928,901120⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,63⟩ 6
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,892928,901120⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨9,15⟩ 4
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,892928,901120⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,180224,196608⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_144_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,892928,901120⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_144_s_t_5 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT3 (.splitR2 (t6_144_s_t_0) (.splitR4 (t6_144_s_t_1) (t6_144_s_t_2))) (.splitR2 (t6_144_s_t_3) (.splitR4 (t6_144_s_t_4) (t6_144_s_t_5)))
private theorem c6_144 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_144 = true := combine6_splitT3 (combine6_splitR2 (t6_144_s_c_0) (combine6_splitR4 (t6_144_s_c_1) (t6_144_s_c_2))) (combine6_splitR2 (t6_144_s_c_3) (combine6_splitR4 (t6_144_s_c_4) (t6_144_s_c_5)))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,7⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1013186,163840,180224⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1013186,1032847,163840,180224⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,8⟩ ⟨0,0⟩ ⟨-1,32⟩ 4
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1013186,180224,196608⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1013186,1032847,180224,196608⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT4 (.splitR4 (t6_145_s_t_0) (t6_145_s_t_1)) (.splitR4 (t6_145_s_t_2) (t6_145_s_t_3))
private theorem c6_145 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,163840,196608⟩ t6_145 = true := combine6_splitT4 (combine6_splitR4 (t6_145_s_c_0) (t6_145_s_c_1)) (combine6_splitR4 (t6_145_s_c_2) (t6_145_s_c_3))
private def t6_146 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_146 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,163840,196608⟩ t6_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1021050,163840,180224⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitR4 (t6_147_s_t_0) (.splitT2 (t6_147_s_t_1) (t6_147_s_t_2))
private theorem c6_147 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,163840,180224⟩ t6_147 = true := combine6_splitR4 (t6_147_s_c_0) (combine6_splitT2 (t6_147_s_c_1) (t6_147_s_c_2))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,180224,196608⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1021050,180224,196608⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,26⟩ ⟨0,0⟩ ⟨-3,128⟩ 9
private theorem t6_148_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_148_s_t_3 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT3 (.splitR4 (t6_148_s_t_0) (t6_148_s_t_1)) (.splitR4 (t6_148_s_t_2) (t6_148_s_t_3))
private theorem c6_148 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,180224,196608⟩ t6_148 = true := combine6_splitT3 (combine6_splitR4 (t6_148_s_c_0) (t6_148_s_c_1)) (combine6_splitR4 (t6_148_s_c_2) (t6_148_s_c_3))
private def t6_149_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,10⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_149_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,892928,901120⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,180224,196608⟩ t6_149_s_t_0 = true := by decide +kernel
private def t6_149_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_149_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,892928,901120⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,180224,196608⟩ t6_149_s_t_1 = true := by decide +kernel
private def t6_149_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_149_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,892928,901120⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_149_s_t_2 = true := by decide +kernel
private def t6_149_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,7⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_149_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,892928,901120⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,180224,196608⟩ t6_149_s_t_3 = true := by decide +kernel
private def t6_149_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_149_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,892928,901120⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1021050,180224,196608⟩ t6_149_s_t_4 = true := by decide +kernel
private def t6_149_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_149_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,892928,901120⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_149_s_t_5 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT3 (.splitR2 (t6_149_s_t_0) (.splitR4 (t6_149_s_t_1) (t6_149_s_t_2))) (.splitR2 (t6_149_s_t_3) (.splitR4 (t6_149_s_t_4) (t6_149_s_t_5)))
private theorem c6_149 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,180224,196608⟩ t6_149 = true := combine6_splitT3 (combine6_splitR2 (t6_149_s_c_0) (combine6_splitR4 (t6_149_s_c_1) (t6_149_s_c_2))) (combine6_splitR2 (t6_149_s_c_3) (combine6_splitR4 (t6_149_s_c_4) (t6_149_s_c_5)))
private def t6_150_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-11⟩ ⟨0,0⟩ ⟨21,64⟩ 6
private theorem t6_150_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,993525,1032847,163840,180224⟩ t6_150_s_t_0 = true := by decide +kernel
private def t6_150_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_150_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,993525,1032847,180224,196608⟩ t6_150_s_t_1 = true := by decide +kernel
private def t6_150_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_150_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,993525,1032847,163840,180224⟩ t6_150_s_t_2 = true := by decide +kernel
private def t6_150_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-7⟩ ⟨0,0⟩ ⟨16,64⟩ 6
private theorem t6_150_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,993525,1032847,180224,196608⟩ t6_150_s_t_3 = true := by decide +kernel
private def t6_150_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨16,64⟩ 6
private theorem t6_150_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,993525,1032847,163840,180224⟩ t6_150_s_t_4 = true := by decide +kernel
private def t6_150_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,14⟩ ⟨0,0⟩ ⟨-7,64⟩ 6
private theorem t6_150_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,993525,1032847,180224,196608⟩ t6_150_s_t_5 = true := by decide +kernel
private def t6_150_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,16⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_150_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,993525,1032847,163840,180224⟩ t6_150_s_t_6 = true := by decide +kernel
private def t6_150_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨104,53⟩ ⟨0,0⟩ ⟨-24,128⟩ 9
private theorem t6_150_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,993525,1032847,180224,196608⟩ t6_150_s_t_7 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_150_s_t_0) (t6_150_s_t_1)) (.splitT4 (t6_150_s_t_2) (t6_150_s_t_3))) (.splitT3 (.splitT4 (t6_150_s_t_4) (t6_150_s_t_5)) (.splitT4 (t6_150_s_t_6) (t6_150_s_t_7)))
private theorem c6_150 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,196608⟩ t6_150 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_150_s_c_0) (t6_150_s_c_1)) (combine6_splitT4 (t6_150_s_c_2) (t6_150_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_150_s_c_4) (t6_150_s_c_5)) (combine6_splitT4 (t6_150_s_c_6) (t6_150_s_c_7)))
private def t6_151 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_151 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,163840,196608⟩ t6_151 = true := by decide +kernel
private def t6_152_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_152_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,163840,180224⟩ t6_152_s_t_0 = true := by decide +kernel
private def t6_152_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_152_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,163840,172032⟩ t6_152_s_t_1 = true := by decide +kernel
private def t6_152_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,24⟩ ⟨0,0⟩ ⟨-24,64⟩ 6
private theorem t6_152_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,172032,180224⟩ t6_152_s_t_2 = true := by decide +kernel
private def t6_152 : Polar6DTree := .splitR4 (t6_152_s_t_0) (.splitT4 (t6_152_s_t_1) (t6_152_s_t_2))
private theorem c6_152 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,180224⟩ t6_152 = true := combine6_splitR4 (t6_152_s_c_0) (combine6_splitT4 (t6_152_s_c_1) (t6_152_s_c_2))
private def t6_153_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨16,57⟩ 7
private theorem t6_153_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,901120,909312⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,180224,196608⟩ t6_153_s_t_0 = true := by decide +kernel
private def t6_153_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 9
private theorem t6_153_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,901120,909312⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,180224,196608⟩ t6_153_s_t_1 = true := by decide +kernel
private def t6_153_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_153_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,901120,909312⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_153_s_t_2 = true := by decide +kernel
private def t6_153_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_153_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,901120,909312⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_153_s_t_3 = true := by decide +kernel
private def t6_153_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_153_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,901120,909312⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,180224,196608⟩ t6_153_s_t_4 = true := by decide +kernel
private def t6_153_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_153_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,901120,909312⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_153_s_t_5 = true := by decide +kernel
private def t6_153 : Polar6DTree := .splitT3 (.splitR2 (t6_153_s_t_0) (.splitR4 (t6_153_s_t_1) (t6_153_s_t_2))) (.splitR2 (t6_153_s_t_3) (.splitR4 (t6_153_s_t_4) (t6_153_s_t_5)))
private theorem c6_153 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_153 = true := combine6_splitT3 (combine6_splitR2 (t6_153_s_c_0) (combine6_splitR4 (t6_153_s_c_1) (t6_153_s_c_2))) (combine6_splitR2 (t6_153_s_c_3) (combine6_splitR4 (t6_153_s_c_4) (t6_153_s_c_5)))
private def t6_154_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-1,58⟩ 5
private theorem t6_154_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,909312,917504⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,180224,196608⟩ t6_154_s_t_0 = true := by decide +kernel
private def t6_154_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_154_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,909312,917504⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,180224,196608⟩ t6_154_s_t_1 = true := by decide +kernel
private def t6_154_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_154_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,909312,917504⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_154_s_t_2 = true := by decide +kernel
private def t6_154_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-5,61⟩ 6
private theorem t6_154_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,909312,917504⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_154_s_t_3 = true := by decide +kernel
private def t6_154_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_154_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,909312,917504⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,180224,196608⟩ t6_154_s_t_4 = true := by decide +kernel
private def t6_154_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_154_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,909312,917504⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_154_s_t_5 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT3 (.splitR2 (t6_154_s_t_0) (.splitR4 (t6_154_s_t_1) (t6_154_s_t_2))) (.splitR2 (t6_154_s_t_3) (.splitR4 (t6_154_s_t_4) (t6_154_s_t_5)))
private theorem c6_154 : checkPolar6DTree ⟨0,1032847,1048576,909312,917504⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_154 = true := combine6_splitT3 (combine6_splitR2 (t6_154_s_c_0) (combine6_splitR4 (t6_154_s_c_1) (t6_154_s_c_2))) (combine6_splitR2 (t6_154_s_c_3) (combine6_splitR4 (t6_154_s_c_4) (t6_154_s_c_5)))
private def t6_155_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-10,64⟩ 7
private theorem t6_155_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,163840,180224⟩ t6_155_s_t_0 = true := by decide +kernel
private def t6_155_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_155_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_155_s_t_1 = true := by decide +kernel
private def t6_155_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨10,64⟩ 6
private theorem t6_155_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_155_s_t_2 = true := by decide +kernel
private def t6_155_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,28⟩ ⟨0,0⟩ ⟨-11,128⟩ 9
private theorem t6_155_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,180224,196608⟩ t6_155_s_t_3 = true := by decide +kernel
private def t6_155_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_155_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,180224,188416⟩ t6_155_s_t_4 = true := by decide +kernel
private def t6_155_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-47⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_155_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,180224,188416⟩ t6_155_s_t_5 = true := by decide +kernel
private def t6_155_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-43⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_155_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,188416,196608⟩ t6_155_s_t_6 = true := by decide +kernel
private def t6_155_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_155_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,188416,196608⟩ t6_155_s_t_7 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitR4 (t6_155_s_t_0) (.splitR2 (t6_155_s_t_1) (.splitR3 (.skip) (t6_155_s_t_2)))) (.splitR4 (t6_155_s_t_3) (.splitT4 (.splitR2 (t6_155_s_t_4) (t6_155_s_t_5)) (.splitR4 (t6_155_s_t_6) (t6_155_s_t_7))))
private theorem c6_155 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,163840,196608⟩ t6_155 = true := combine6_splitT4 (combine6_splitR4 (t6_155_s_c_0) (combine6_splitR2 (t6_155_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_155_s_c_2)))) (combine6_splitR4 (t6_155_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_155_s_c_4) (t6_155_s_c_5)) (combine6_splitR4 (t6_155_s_c_6) (t6_155_s_c_7))))

def s2_tree_1209 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitR2 (t6_0) (.splitT4 (t6_1) (.splitT2 (.splitT3 (t6_2) (.splitT4 (t6_3) (t6_4))) (.splitT3 (.splitT4 (t6_5) (t6_6)) (.splitT4 (t6_7) (.splitR2 (t6_8) (.splitR3 (t6_9) (.splitT2 (t6_10) (t6_11))))))))) (.splitT4 (t6_12) (.splitT3 (.splitT4 (t6_13) (.splitR2 (t6_14) (t6_15))) (.splitT4 (t6_16) (.splitR2 (t6_17) (.splitT2 (t6_18) (t6_19))))))) (.splitT2 (.splitR2 (.splitT4 (.splitR4 (t6_20) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_21) (t6_22))) (t6_23))) (.splitR4 (t6_24) (.splitT4 (.splitT2 (t6_25) (.splitT3 (t6_26) (t6_27))) (.splitT2 (t6_28) (.splitT3 (t6_29) (t6_30)))))) (.splitR3 (t6_31) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.splitR4 (t6_32) (.splitT2 (.splitT3 (t6_33) (t6_34)) (.splitT3 (t6_35) (t6_36)))) (.splitR4 (t6_37) (.splitR3 (t6_38) (.splitT4 (.splitT2 (t6_39) (t6_40)) (.splitT2 (t6_41) (t6_42)))))) (.splitR4 (t6_43) (.splitR3 (t6_44) (.splitR2 (t6_45) (.splitT4 (t6_46) (t6_47)))))) (.splitT3 (.splitR2 (.splitR4 (t6_48) (.splitT4 (.splitT2 (t6_49) (t6_50)) (.splitT2 (t6_51) (t6_52)))) (.splitR4 (t6_53) (.splitR3 (t6_54) (.splitT2 (.splitT4 (t6_55) (t6_56)) (.splitT4 (t6_57) (t6_58)))))) (.splitR3 (t6_59) (.splitT3 (.splitR2 (t6_60) (t6_61)) (t6_62))))) (.splitT4 (.splitT3 (.splitR2 (.splitR4 (t6_63) (.splitT2 (.splitT3 (t6_64) (t6_65)) (.splitT3 (t6_66) (t6_67)))) (.splitR4 (t6_68) (.splitR3 (t6_69) (.splitT2 (.splitT4 (t6_70) (t6_71)) (.splitT4 (t6_72) (t6_73)))))) (.splitR2 (.splitR4 (t6_74) (.splitT4 (t6_75) (.splitT2 (t6_76) (t6_77)))) (.splitR4 (t6_78) (.splitR3 (t6_79) (.splitT2 (t6_80) (t6_81)))))) (.splitT3 (.splitR4 (t6_82) (.splitR2 (t6_83) (.splitR3 (t6_84) (.splitT4 (.splitT2 (t6_85) (t6_86)) (.splitT2 (t6_87) (t6_88)))))) (.splitR3 (t6_89) (.splitT3 (.splitR2 (.splitR4 (t6_90) (t6_91)) (.splitR4 (t6_92) (.splitT4 (t6_93) (t6_94)))) (t6_95)))))))) (.splitT4 (.splitR2 (.splitR4 (t6_96) (.splitT4 (t6_97) (t6_98))) (.splitR3 (t6_99) (.splitR4 (t6_100) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_101) (.splitR3 (t6_102) (.splitT2 (t6_103) (t6_104)))) (t6_105)) (.splitT3 (t6_106) (.splitR2 (t6_107) (.splitR3 (t6_108) (.splitT2 (t6_109) (t6_110)))))) (.splitT2 (.splitT3 (t6_111) (.splitR2 (t6_112) (.splitR3 (t6_113) (.splitT2 (t6_114) (t6_115))))) (.splitT3 (t6_116) (t6_117))))))) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t6_118) (.splitR2 (t6_119) (.splitR4 (t6_120) (.splitT2 (t6_121) (t6_122))))) (.splitR3 (t6_123) (.splitR4 (t6_124) (.splitT4 (.splitR2 (t6_125) (t6_126)) (t6_127))))) (.splitT3 (.splitR3 (t6_128) (.splitR2 (t6_129) (.splitR4 (t6_130) (t6_131)))) (.splitR3 (t6_132) (.splitR4 (t6_133) (.splitR2 (t6_134) (.splitT2 (t6_135) (t6_136))))))) (.splitR3 (t6_137) (.splitR4 (t6_138) (.splitT2 (.splitT3 (.splitR2 (t6_139) (.splitR3 (t6_140) (.splitT2 (.splitT4 (t6_141) (t6_142)) (.splitT4 (t6_143) (t6_144))))) (.splitR2 (t6_145) (.splitR3 (t6_146) (.splitT4 (t6_147) (.splitT2 (t6_148) (t6_149)))))) (.splitT3 (.splitR2 (t6_150) (.splitR3 (t6_151) (.splitT4 (t6_152) (.splitT2 (t6_153) (t6_154))))) (t6_155))))))))

theorem s2_cert_1209 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,131072,196608⟩ s2_tree_1209 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT2 (combine6_splitT3 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT3 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT4 (c6_7) (combine6_splitR2 (c6_8) (combine6_splitR3 (c6_9) (combine6_splitT2 (c6_10) (c6_11))))))))) (combine6_splitT4 (c6_12) (combine6_splitT3 (combine6_splitT4 (c6_13) (combine6_splitR2 (c6_14) (c6_15))) (combine6_splitT4 (c6_16) (combine6_splitR2 (c6_17) (combine6_splitT2 (c6_18) (c6_19))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_20) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_21) (c6_22))) (c6_23))) (combine6_splitR4 (c6_24) (combine6_splitT4 (combine6_splitT2 (c6_25) (combine6_splitT3 (c6_26) (c6_27))) (combine6_splitT2 (c6_28) (combine6_splitT3 (c6_29) (c6_30)))))) (combine6_splitR3 (c6_31) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_32) (combine6_splitT2 (combine6_splitT3 (c6_33) (c6_34)) (combine6_splitT3 (c6_35) (c6_36)))) (combine6_splitR4 (c6_37) (combine6_splitR3 (c6_38) (combine6_splitT4 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT2 (c6_41) (c6_42)))))) (combine6_splitR4 (c6_43) (combine6_splitR3 (c6_44) (combine6_splitR2 (c6_45) (combine6_splitT4 (c6_46) (c6_47)))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_48) (combine6_splitT4 (combine6_splitT2 (c6_49) (c6_50)) (combine6_splitT2 (c6_51) (c6_52)))) (combine6_splitR4 (c6_53) (combine6_splitR3 (c6_54) (combine6_splitT2 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (c6_57) (c6_58)))))) (combine6_splitR3 (c6_59) (combine6_splitT3 (combine6_splitR2 (c6_60) (c6_61)) (c6_62))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_63) (combine6_splitT2 (combine6_splitT3 (c6_64) (c6_65)) (combine6_splitT3 (c6_66) (c6_67)))) (combine6_splitR4 (c6_68) (combine6_splitR3 (c6_69) (combine6_splitT2 (combine6_splitT4 (c6_70) (c6_71)) (combine6_splitT4 (c6_72) (c6_73)))))) (combine6_splitR2 (combine6_splitR4 (c6_74) (combine6_splitT4 (c6_75) (combine6_splitT2 (c6_76) (c6_77)))) (combine6_splitR4 (c6_78) (combine6_splitR3 (c6_79) (combine6_splitT2 (c6_80) (c6_81)))))) (combine6_splitT3 (combine6_splitR4 (c6_82) (combine6_splitR2 (c6_83) (combine6_splitR3 (c6_84) (combine6_splitT4 (combine6_splitT2 (c6_85) (c6_86)) (combine6_splitT2 (c6_87) (c6_88)))))) (combine6_splitR3 (c6_89) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_90) (c6_91)) (combine6_splitR4 (c6_92) (combine6_splitT4 (c6_93) (c6_94)))) (c6_95)))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_96) (combine6_splitT4 (c6_97) (c6_98))) (combine6_splitR3 (c6_99) (combine6_splitR4 (c6_100) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_101) (combine6_splitR3 (c6_102) (combine6_splitT2 (c6_103) (c6_104)))) (c6_105)) (combine6_splitT3 (c6_106) (combine6_splitR2 (c6_107) (combine6_splitR3 (c6_108) (combine6_splitT2 (c6_109) (c6_110)))))) (combine6_splitT2 (combine6_splitT3 (c6_111) (combine6_splitR2 (c6_112) (combine6_splitR3 (c6_113) (combine6_splitT2 (c6_114) (c6_115))))) (combine6_splitT3 (c6_116) (c6_117))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_118) (combine6_splitR2 (c6_119) (combine6_splitR4 (c6_120) (combine6_splitT2 (c6_121) (c6_122))))) (combine6_splitR3 (c6_123) (combine6_splitR4 (c6_124) (combine6_splitT4 (combine6_splitR2 (c6_125) (c6_126)) (c6_127))))) (combine6_splitT3 (combine6_splitR3 (c6_128) (combine6_splitR2 (c6_129) (combine6_splitR4 (c6_130) (c6_131)))) (combine6_splitR3 (c6_132) (combine6_splitR4 (c6_133) (combine6_splitR2 (c6_134) (combine6_splitT2 (c6_135) (c6_136))))))) (combine6_splitR3 (c6_137) (combine6_splitR4 (c6_138) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_139) (combine6_splitR3 (c6_140) (combine6_splitT2 (combine6_splitT4 (c6_141) (c6_142)) (combine6_splitT4 (c6_143) (c6_144))))) (combine6_splitR2 (c6_145) (combine6_splitR3 (c6_146) (combine6_splitT4 (c6_147) (combine6_splitT2 (c6_148) (c6_149)))))) (combine6_splitT3 (combine6_splitR2 (c6_150) (combine6_splitR3 (c6_151) (combine6_splitT4 (c6_152) (combine6_splitT2 (c6_153) (c6_154))))) (c6_155))))))))

end DualSmale
