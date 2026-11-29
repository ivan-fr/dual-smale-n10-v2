import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨-5,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,985661,131072,147456⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-7,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,985661,131072,147456⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,985661,131072,147456⟩ t6_0 = true := combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,962068,147456,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,147456,155648⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,155648,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,147456,155648⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,155648,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,147456,155648⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,155648,163840⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,155648,163840⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT4 (t6_1_s_t_3) (.splitR3 (.skip) (t6_1_s_t_4)))) (.splitT4 (t6_1_s_t_5) (.splitR3 (.skip) (.splitT2 (t6_1_s_t_6) (t6_1_s_t_7)))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,985661,147456,163840⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_4)))) (combine6_splitT4 (t6_1_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_1_s_c_6) (t6_1_s_c_7)))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,163840,196608⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,163840,180224⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,163840,172032⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,172032,180224⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,180224,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,180224,188416⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,188416,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,163840,196608⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,163840,180224⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,163840,172032⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,172032,180224⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,172032,180224⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938475,969932,180224,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,985661,180224,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,180224,196608⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,985661,180224,196608⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (.splitR3 (.skip) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))))) (.splitR2 (.splitR3 (.skip) (t6_4_s_t_4)) (.splitR3 (t6_4_s_t_5) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,163840,196608⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_4)) (combine6_splitR3 (t6_4_s_c_5) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,163840,180224⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,985661,163840,180224⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,962068,163840,180224⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,163840,180224⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,163840,180224⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,180224,196608⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-33⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,786432,802816⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,180224,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,985661,180224,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,962068,180224,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,180224,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,180224,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,962068,985661,180224,188416⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,188416,196608⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,188416,196608⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitR4 (t6_7_s_t_4) (.splitT4 (t6_7_s_t_5) (.splitR3 (.skip) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,180224,196608⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitT4 (t6_7_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,163840,196608⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,938475,985661,163840,180224⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,962068,163840,180224⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,163840,172032⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,163840,172032⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,172032,180224⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,172032,180224⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitT4 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,163840,180224⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,962068,180224,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,819200,835584⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,180224,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-67⟩ ⟨0,0⟩ ⟨128,5⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,962068,985661,180224,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,180224,188416⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,180224,188416⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,962068,973864,188416,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,973864,985661,188416,196608⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT2 (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)))))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,985661,180224,196608⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,163840,180224⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,938475,985661,163840,180224⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,962068,163840,180224⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-16⟩ ⟨0,0⟩ ⟨32,-9⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,985661,163840,180224⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,163840,180224⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,180224,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-36⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,962068,180224,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,180224,188416⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,180224,188416⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,962068,973864,188416,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,973864,985661,188416,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,985661,180224,196608⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,977796,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-36⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,977796,997457,131072,147456⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,131072,147456⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,977796,1017118,147456,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,147456,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,147456,163840⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitR4 (t6_13_s_t_1) (.splitR3 (.skip) (t6_13_s_t_2))) (.splitR2 (t6_13_s_t_3) (.splitR3 (.skip) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,1017118,131072,163840⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_2))) (combine6_splitR2 (t6_13_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,977796,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,131072,147456⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-81⟩ ⟨0,0⟩ ⟨128,-15⟩ 8
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,131072,147456⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,997457,147456,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,147456,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,1017118,131072,163840⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,977796,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-34⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,977796,997457,131072,147456⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,131072,139264⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,139264,147456⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,977796,997457,147456,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,147456,155648⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-31⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,155648,163840⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT4 (.splitR4 (t6_15_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR4 (t6_15_s_t_4) (.splitR3 (.skip) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6)))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,1017118,131072,163840⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,977796,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,977796,997457,131072,147456⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,997457,1017118,131072,147456⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,977796,1017118,131072,147456⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,147456,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,997457,147456,163840⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,147456,163840⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)) (t6_16_s_t_3)) (.splitR2 (t6_16_s_t_4) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6)))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,1017118,131072,163840⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)) (t6_16_s_c_3)) (combine6_splitR2 (t6_16_s_c_4) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6)))))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,131072,163840⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨51,3⟩ ⟨-10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,938475,1048576,131072,163840⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,-6⟩ ⟨-4,-2⟩ ⟨0,0⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,938475,1048576,131072,163840⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,-1⟩ 5
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,938475,993525,131072,163840⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,786432,794624⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,131072,147456⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,786432,794624⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,131072,147456⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,786432,794624⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,147456,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,7⟩ ⟨0,0⟩ ⟨-1,32⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,786432,794624⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,147456,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,794624,802816⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,131072,147456⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,794624,802816⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,794624,802816⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,147456,163840⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,794624,802816⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,131072,163840⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-4⟩ ⟨-4,-2⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,938475,1048576,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,21⟩ ⟨128,-8⟩ ⟨-7,-4⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,938475,1048576,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,938475,1048576,131072,163840⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,-1⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,938475,1048576,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨-2,-3⟩ ⟨1,5⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,938475,1048576,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,4⟩ ⟨-3,-2⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,938475,1048576,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-14⟩ ⟨-3,-2⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,938475,1048576,131072,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT3 (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,131072,163840⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨51,5⟩ ⟨-8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,938475,1048576,131072,163840⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,938475,993525,131072,163840⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,-8⟩ ⟨-16,-64⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,131072,147456⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-3,64⟩ 9
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,147456,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,147456,155648⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,147456,155648⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,155648,163840⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,155648,163840⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (.splitT4 (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR2 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,131072,163840⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR2 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨64,-23⟩ ⟨-4,-2⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,131072,163840⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,163840,180224⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,966000,993525,163840,180224⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,966000,993525,163840,172032⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,966000,993525,172032,180224⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,966000,993525,163840,180224⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (.splitT3 (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,163840,180224⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,966000,180224,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,966000,993525,180224,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,966000,993525,180224,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,966000,180224,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-39⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,966000,993525,180224,188416⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-74⟩ ⟨0,0⟩ ⟨128,0⟩ 9
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,966000,993525,188416,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,993525,180224,196608⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,966000,180224,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,966000,979762,180224,188416⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,979762,993525,180224,188416⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,966000,993525,188416,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,966000,993525,188416,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,966000,180224,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,966000,993525,180224,196608⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,966000,993525,180224,196608⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4))))) (.splitR4 (t6_30_s_t_5) (.splitR2 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,993525,180224,196608⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4))))) (combine6_splitR4 (t6_30_s_c_5) (combine6_splitR2 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨1,75⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,180224,196608⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-32⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,163840,172032⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1005321,163840,172032⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1005321,1017118,163840,172032⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1005321,172032,180224⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-16⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1005321,1017118,172032,180224⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-16⟩ ⟨0,0⟩ ⟨32,-6⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,993525,1017118,163840,180224⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)))) (t6_32_s_t_5)
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,993525,1017118,163840,180224⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)))) (t6_32_s_c_5)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1005321,180224,188416⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1005321,1017118,180224,188416⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1005321,188416,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,1005321,1017118,188416,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,188416,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1017118,188416,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨32,4⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,993525,1017118,180224,196608⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5))))) (t6_33_s_t_6)
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,993525,1017118,180224,196608⟩ t6_33 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5))))) (t6_33_s_c_6)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,163840,180224⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,180224,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-46⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR2 (t6_34_s_t_3) (.splitR3 (t6_34_s_t_4) (.splitR4 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,196608⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR2 (t6_34_s_c_3) (combine6_splitR3 (t6_34_s_c_4) (combine6_splitR4 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨41,-83⟩ ⟨0,0⟩ ⟨128,14⟩ 9
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1032847,163840,180224⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1013186,180224,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1013186,1032847,180224,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,163840,196608⟩ t6_35 = true := combine6_splitT4 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨-2,-3⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,163840,196608⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,786432,794624⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,163840,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,786432,794624⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,786432,794624⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,163840,180224⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,786432,794624⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,163840,180224⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,786432,794624⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,180224,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,786432,794624⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,786432,794624⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,180224,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,786432,794624⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,180224,196608⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT3 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR2 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,786432,794624⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,163840,196608⟩ t6_37 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR2 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,794624,802816⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,163840,180224⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,794624,802816⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,794624,802816⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1021050,163840,180224⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,794624,802816⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,794624,802816⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,180224,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-2⟩ ⟨31,52⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,794624,802816⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,180224,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,794624,802816⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1021050,180224,196608⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,794624,802816⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT3 (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,794624,802816⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,163840,196608⟩ t6_38 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,802816,811008⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,993525,1032847,163840,180224⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,811008,819200⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,993525,1032847,163840,180224⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,802816,811008⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,993525,1032847,180224,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,811008,819200⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,993525,1032847,180224,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,196608⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,163840,196608⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,802816,811008⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,163840,180224⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,802816,811008⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,811008⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,163840,180224⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-47⟩ ⟨0,0⟩ ⟨64,12⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,802816,811008⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,802816,811008⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,180224,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-46⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,802816,811008⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,802816,811008⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-3⟩ ⟨26,47⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,802816,811008⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT3 (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR2 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,802816,811008⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,196608⟩ t6_41 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR2 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,11⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,811008,819200⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,163840,180224⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨32,55⟩ 9
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,811008,819200⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,163840,180224⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,811008,819200⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,163840,180224⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,811008,819200⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,811008,819200⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,180224,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-46⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,811008,819200⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,811008,819200⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-3⟩ ⟨26,47⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,811008,819200⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT3 (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,811008,819200⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,196608⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-41⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,163840,180224⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,163840,172032⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,163840,172032⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1034813,172032,180224⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034813,1048576,172032,180224⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT4 (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,163840,180224⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,993525,1013186,180224,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1013186,1032847,180224,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,180224,196608⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,180224,196608⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-52⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,802816,811008⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,180224,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,802816,811008⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,180224,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,802816,811008⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,180224,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-62⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,802816,811008⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,180224,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,811008,819200⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,180224,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,811008,819200⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,180224,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨11,64⟩ 9
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,811008,819200⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,180224,196608⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,0⟩ ⟨1,8⟩ 8
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,811008,819200⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,180224,196608⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT3 (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR2 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,180224,196608⟩ t6_46 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR2 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,1017118,131072,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,131072,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-36⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,131072,147456⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,131072,139264⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,139264,147456⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,147456,163840⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,147456,163840⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,147456,163840⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (.splitT4 (.splitR4 (t6_47_s_t_2) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitR2 (t6_47_s_t_5) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7)))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,1017118,131072,163840⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_2) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitR2 (t6_47_s_c_5) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7)))))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,1017118,163840,196608⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,938475,969932,163840,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,969932,1001389,163840,180224⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,969932,1001389,180224,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,1017118,163840,196608⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,163840,196608⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-20⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,163840,180224⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,180224,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,977796,1017118,163840,180224⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,977796,1017118,180224,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-42⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,163840,180224⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,180224,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 9
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,977796,1017118,163840,180224⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,977796,1017118,180224,196608⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT3 (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitT4 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,163840,196608⟩ t6_51 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitT4 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,938475,1001389,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-2,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,938475,1001389,131072,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨64,-10⟩ ⟨-3,-1⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,1017118,131072,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,977796,131072,163840⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,131072,147456⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,997457,147456,163840⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,147456,163840⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (.splitR4 (t6_52_s_t_3) (.splitT4 (t6_52_s_t_4) (.splitR4 (t6_52_s_t_5) (t6_52_s_t_6)))))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,1017118,131072,163840⟩ t6_52 = true := combine6_splitR2 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitT4 (t6_52_s_c_4) (combine6_splitR4 (t6_52_s_c_5) (t6_52_s_c_6)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,5⟩ ⟨-13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,977796,163840,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-32⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,977796,1001389,163840,180224⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,977796,1001389,180224,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,997457,163840,180224⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,163840,180224⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,997457,180224,196608⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,180224,196608⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR2 (.splitR3 (.skip) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitR4 (t6_53_s_t_5) (t6_53_s_t_6)))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,938475,1017118,163840,196608⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitR4 (t6_53_s_c_5) (t6_53_s_c_6)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,1017118,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,131072,163840⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-39⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,131072,147456⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,131072,147456⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,131072,147456⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-40⟩ ⟨0,0⟩ ⟨64,8⟩ 9
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,997457,147456,163840⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,147456,155648⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-32⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,997457,1017118,155648,163840⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (.splitT4 (.splitR4 (t6_54_s_t_2) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4))) (.splitR4 (t6_54_s_t_5) (.splitT4 (t6_54_s_t_6) (t6_54_s_t_7)))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,938475,1017118,131072,163840⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_2) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4))) (combine6_splitR4 (t6_54_s_c_5) (combine6_splitT4 (t6_54_s_c_6) (t6_54_s_c_7)))))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,938475,1017118,163840,196608⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-31⟩ ⟨0,0⟩ ⟨32,4⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,938475,969932,163840,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,969932,1001389,163840,180224⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,969932,1001389,180224,196608⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,1017118,163840,196608⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,938475,977796,163840,196608⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,10⟩ ⟨0,0⟩ ⟨7,64⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,163840,180224⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 9
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,180224,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,977796,1017118,163840,180224⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨25,64⟩ 9
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,977796,1017118,163840,180224⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨43,21⟩ ⟨0,0⟩ ⟨-9,64⟩ 9
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,977796,1017118,180224,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3)) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,163840,196608⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3)) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,10⟩ ⟨0,0⟩ ⟨7,64⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,163840,180224⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,14⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,977796,1017118,180224,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,988282,212992,229376⟩ ⟨0,977796,1017118,163840,180224⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,21⟩ ⟨128,27⟩ ⟨0,0⟩ ⟨0,128⟩ 8
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,988282,1017118,212992,229376⟩ ⟨0,977796,1017118,163840,180224⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,977796,1017118,180224,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3)) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,977796,1017118,163840,196608⟩ t6_59 = true := combine6_splitT3 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3)) (t6_59_s_c_4))
private def t6_60 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,1017118,131072,163840⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,977796,131072,163840⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,977796,997457,131072,147456⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,997457,1017118,131072,147456⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,977796,1017118,131072,147456⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,131072,147456⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,147456,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,977796,1017118,147456,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,835584,843776⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,977796,1017118,147456,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,835584,843776⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,977796,1017118,147456,163840⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,977796,1017118,147456,163840⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,988282,229376,245760⟩ ⟨0,977796,1017118,147456,163840⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-19⟩ ⟨0,-3⟩ ⟨35,61⟩ 4
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,988282,1017118,229376,245760⟩ ⟨0,977796,1017118,147456,163840⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,977796,1017118,147456,163840⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitT2 (.splitT3 (.splitR3 (t6_63_s_t_1) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3))) (t6_63_s_t_4)) (.splitT3 (.splitR3 (t6_63_s_t_5) (t6_63_s_t_6)) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,1017118,147456,163840⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_1) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3))) (t6_63_s_c_4)) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_5) (t6_63_s_c_6)) (t6_63_s_c_7)))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,938475,1017118,163840,196608⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,938475,969932,163840,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-35⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,969932,1001389,163840,180224⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,969932,1001389,180224,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,55⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,977796,163840,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,997457,163840,180224⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,19⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,163840,180224⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-41⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,977796,997457,180224,196608⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-34⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,997457,1017118,180224,196608⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR4 (t6_65_s_t_3) (.splitT4 (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR4 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,938475,1017118,163840,196608⟩ t6_65 = true := combine6_splitR2 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR4 (t6_65_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR4 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,131072,196608⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,131072,163840⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,131072,139264⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,139264,147456⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1034813,131072,139264⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034813,1048576,131072,139264⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,139264,147456⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,139264,147456⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,131072,147456⟩ t6_68 = true := combine6_splitR4 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,64⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,993525,1013186,147456,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,1013186,1032847,147456,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨128,-15⟩ ⟨-7,-3⟩ 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,147456,163840⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,147456,163840⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 9
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,147456,163840⟩ t6_69 = true := combine6_splitR2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,131072,163840⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,131072,163840⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨128,-25⟩ ⟨-8,-5⟩ ⟨18,24⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,131072,163840⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,131072,163840⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,938475,985661,163840,196608⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,16⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,985661,1032847,163840,180224⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,19⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,985661,1032847,180224,196608⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,17⟩ ⟨0,0⟩ ⟨-1,64⟩ 8
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,985661,1032847,163840,180224⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨-7,64⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,33⟩ ⟨0,0⟩ ⟨-3,128⟩ 9
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,985661,1032847,163840,180224⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,21⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,985661,1032847,180224,196608⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,985661,1032847,163840,180224⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,43⟩ ⟨0,0⟩ ⟨-13,128⟩ 8
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT3 (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitT4 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,985661,1032847,163840,196608⟩ t6_72 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitT4 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨64,2⟩ ⟨-1,-2⟩ 7
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,163840,196608⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨128,-15⟩ ⟨-7,-3⟩ 8
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,163840,196608⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,819200,827392⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,163840,180224⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,819200,827392⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,163840,180224⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨7,64⟩ 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,819200,827392⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,163840,180224⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-47⟩ ⟨0,0⟩ ⟨64,12⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR2 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,180224⟩ t6_75 = true := combine6_splitT3 (combine6_splitR2 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,180224,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-45⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,819200,827392⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-2⟩ ⟨27,51⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,819200,827392⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_76 = true := combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,163840,180224⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-3,64⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,827392,835584⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,163840,180224⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,827392,835584⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,163840,180224⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,827392,835584⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (t6_77_s_t_2) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,180224⟩ t6_77 = true := combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 (t6_77_s_c_2) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-59⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,827392,835584⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,180224,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨5,58⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,827392,835584⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,180224,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨0,0⟩ ⟨8,64⟩ 8
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,827392,835584⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,827392,835584⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,180224,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨17,64⟩ 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,827392,835584⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (t6_78_s_t_2) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_78 = true := combine6_splitT3 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (t6_78_s_c_2) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,163840,196608⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,993525,1032847,163840,180224⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,993525,1032847,180224,196608⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-41⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,993525,1032847,163840,180224⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,993525,1032847,180224,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-21⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,993525,1032847,163840,180224⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,993525,1032847,180224,196608⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,4⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,993525,1032847,163840,180224⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨10,64⟩ 5
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,993525,1032847,180224,196608⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT3 (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitT4 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,163840,196608⟩ t6_80 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitT4 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,163840,196608⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨128,0⟩ ⟨-3,-6⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,163840,180224⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-21⟩ ⟨0,0⟩ ⟨32,5⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1021050,163840,180224⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,163840,180224⟩ t6_82 = true := combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨128,0⟩ ⟨-3,-6⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,180224,196608⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,819200,827392⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,180224,196608⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨128,-3⟩ ⟨-3,-6⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,819200,827392⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1021050,180224,196608⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨64,4⟩ 3
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,819200,827392⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,180224,196608⟩ t6_83 = true := combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨4,32⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,827392,835584⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,163840,180224⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,827392,835584⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,163840,180224⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨2,64⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,827392,835584⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1021050,163840,180224⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-41⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR2 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,163840,180224⟩ t6_84 = true := combine6_splitT3 (combine6_splitR2 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,16⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,827392,835584⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,180224,196608⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,827392,835584⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,180224,196608⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨0,64⟩ 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,827392,835584⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1021050,180224,196608⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR2 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,180224,196608⟩ t6_85 = true := combine6_splitT3 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,938475,985661,131072,163840⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,985661,1009254,131072,147456⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,1009254,1032847,131072,147456⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨-1,64⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,985661,1009254,147456,163840⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,1009254,1032847,147456,163840⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT4 (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,1048576,131072,163840⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,131072,163840⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,131072,163840⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,835584,843776⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,131072,147456⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,835584,843776⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,131072,147456⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,835584,843776⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,835584,843776⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,131072,147456⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,835584,843776⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,131072,147456⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,835584,843776⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR2 (t6_89_s_t_0) (.splitR4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR2 (t6_89_s_t_3) (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,131072,147456⟩ t6_89 = true := combine6_splitT3 (combine6_splitR2 (t6_89_s_c_0) (combine6_splitR4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR2 (t6_89_s_c_3) (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,843776,851968⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,131072,147456⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,843776,851968⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,131072,147456⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,14⟩ ⟨0,0⟩ ⟨-10,64⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,843776,851968⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-11⟩ ⟨0,0⟩ ⟨21,64⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,843776,851968⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,131072,147456⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,843776,851968⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,131072,147456⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,0⟩ ⟨5,64⟩ 4
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,843776,851968⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,131072,147456⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR2 (t6_90_s_t_0) (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR2 (t6_90_s_t_3) (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,131072,147456⟩ t6_90 = true := combine6_splitT3 (combine6_splitR2 (t6_90_s_c_0) (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR2 (t6_90_s_c_3) (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,147456,163840⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,2⟩ ⟨0,0⟩ ⟨-1,8⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,24⟩ ⟨0,0⟩ ⟨-24,64⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,147456,163840⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT2 (t6_91_s_t_1) (t6_91_s_t_2))
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,147456,163840⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT2 (t6_91_s_c_1) (t6_91_s_c_2))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨-4,-2⟩ ⟨3,7⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,938475,1048576,131072,163840⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨64,4⟩ ⟨0,-5⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,938475,993525,131072,163840⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨64,-16⟩ ⟨-4,-2⟩ ⟨4,6⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,1011875,1030225,229376,245760⟩ ⟨0,993525,1048576,131072,163840⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨64,-10⟩ ⟨-4,-2⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,1030225,1048576,229376,245760⟩ ⟨0,993525,1048576,131072,163840⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,22⟩ ⟨128,-13⟩ ⟨-8,-5⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1030225,1048576,229376,245760⟩ ⟨0,993525,1048576,131072,163840⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,24⟩ ⟨128,-33⟩ ⟨-8,-5⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,938475,1048576,131072,163840⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT3 (.splitR4 (t6_92_s_t_1) (.splitR3 (t6_92_s_t_2) (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4)))) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,131072,163840⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_92_s_c_1) (combine6_splitR3 (t6_92_s_c_2) (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4)))) (t6_92_s_c_5))
private def t6_93 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,938475,985661,163840,196608⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,985661,1009254,163840,180224⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-43⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,1009254,1032847,163840,180224⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (t6_94_s_t_1)
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,985661,1032847,163840,180224⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨0,0⟩ ⟨-1,32⟩ 9
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,985661,1032847,180224,196608⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,835584,843776⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,835584,843776⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (t6_95_s_t_0) (.splitR3 (t6_95_s_t_1) (.splitR2 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_95 = true := combine6_splitT3 (t6_95_s_c_0) (combine6_splitR3 (t6_95_s_c_1) (combine6_splitR2 (t6_95_s_c_2) (t6_95_s_c_3)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨0,985661,1032847,180224,196608⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,843776,851968⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,180224,196608⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,16⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,843776,851968⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨0,985661,1032847,180224,196608⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,843776,851968⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨5,32⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,843776,851968⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR3 (t6_96_s_t_0) (.splitR2 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR3 (t6_96_s_t_3) (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,985661,1032847,180224,196608⟩ t6_96 = true := combine6_splitT3 (combine6_splitR3 (t6_96_s_c_0) (combine6_splitR2 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR3 (t6_96_s_c_3) (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,163840,196608⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,163840,196608⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1021050,163840,180224⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨7,64⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (t6_99_s_t_1)
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,163840,180224⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-59⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,835584,843776⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1048576,180224,196608⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,835584,843776⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,180224,196608⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨11,64⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,835584,843776⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,180224,196608⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,16⟩ ⟨0,0⟩ ⟨-3,64⟩ 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR2 (t6_100_s_t_0) (.splitR4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR4 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_100 = true := combine6_splitT3 (combine6_splitR2 (t6_100_s_c_0) (combine6_splitR4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR4 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,993525,1021050,180224,196608⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨1,64⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,14⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,843776,851968⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,843776,851968⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,993525,1021050,180224,196608⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,843776,851968⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR2 (t6_101_s_t_2) (.splitR4 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,180224,196608⟩ t6_101 = true := combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR2 (t6_101_s_c_2) (combine6_splitR4 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨-3,-2⟩ ⟨5,10⟩ 5
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,938475,1048576,163840,196608⟩ t6_102 = true := by decide +kernel
private def t6_103 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨128,-15⟩ ⟨-8,-5⟩ ⟨0,0⟩ 6
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,938475,1048576,163840,196608⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c6_104 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,938475,993525,163840,196608⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,163840,180224⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,163840,180224⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,20⟩ ⟨0,0⟩ ⟨-14,64⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,163840,180224⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,163840,180224⟩ t6_105 = true := combine6_splitT2 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨112,27⟩ ⟨0,0⟩ ⟨8,128⟩ 9
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,835584,843776⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,180224,196608⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,835584,843776⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,180224,196608⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,835584,843776⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨0,0⟩ ⟨-1,32⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,843776,851968⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,180224,196608⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,843776,851968⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1021050,180224,196608⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,843776,851968⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1048576,180224,196608⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR2 (t6_106_s_t_0) (.splitR4 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR2 (t6_106_s_t_3) (.splitR4 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,180224,196608⟩ t6_106 = true := combine6_splitT2 (combine6_splitR2 (t6_106_s_c_0) (combine6_splitR4 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR2 (t6_106_s_c_3) (combine6_splitR4 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,19⟩ ⟨-2,-4⟩ ⟨3,5⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,1011875,1030225,245760,262144⟩ ⟨0,938475,1048576,163840,196608⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,10⟩ ⟨-2,-4⟩ ⟨1,6⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,1030225,1048576,245760,262144⟩ ⟨0,938475,1048576,163840,196608⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (t6_107_s_t_0) (t6_107_s_t_1)
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,938475,1048576,163840,196608⟩ t6_107 = true := combine6_splitR3 (t6_107_s_c_0) (t6_107_s_c_1)

def s2_tree_1208 : Polar6DTree :=
  .splitR2 (.splitT4 (.splitT4 (t6_0) (t6_1)) (.splitT2 (.splitT3 (.splitR2 (t6_2) (.splitT2 (t6_3) (t6_4))) (.splitT4 (t6_5) (.splitR2 (t6_6) (t6_7)))) (.splitT3 (.splitR2 (t6_8) (.splitT4 (t6_9) (t6_10))) (.splitT4 (t6_11) (t6_12))))) (.splitT2 (.splitT4 (.splitR2 (.splitT2 (.splitT3 (t6_13) (t6_14)) (.splitT3 (t6_15) (t6_16))) (.splitR3 (t6_17) (.splitT2 (.splitT3 (.splitR3 (t6_18) (.splitT3 (.splitR2 (t6_19) (.splitR4 (t6_20) (t6_21))) (t6_22))) (t6_23)) (.splitT3 (.splitR3 (t6_24) (.splitR4 (t6_25) (t6_26))) (t6_27))))) (.splitR4 (.splitT4 (t6_28) (.splitR2 (.splitT2 (t6_29) (t6_30)) (t6_31))) (.splitR2 (.splitT4 (t6_32) (t6_33)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_34) (.splitR2 (t6_35) (.splitR3 (t6_36) (.splitT2 (t6_37) (t6_38))))) (.splitT3 (.splitR2 (t6_39) (.splitR3 (t6_40) (.splitT2 (t6_41) (t6_42)))) (.splitT4 (t6_43) (.splitR2 (t6_44) (.splitR3 (t6_45) (t6_46)))))))))) (.splitR2 (.splitT2 (.splitT3 (.splitT4 (t6_47) (.splitR3 (t6_48) (.splitR2 (t6_49) (.splitR4 (t6_50) (t6_51))))) (.splitT4 (t6_52) (t6_53))) (.splitT3 (.splitT4 (t6_54) (.splitR3 (t6_55) (.splitR2 (t6_56) (.splitR4 (t6_57) (.splitT2 (t6_58) (t6_59)))))) (.splitT4 (.splitR3 (t6_60) (.splitR4 (t6_61) (.splitT4 (t6_62) (t6_63)))) (.splitR3 (t6_64) (t6_65))))) (.splitR3 (t6_66) (.splitT2 (.splitT4 (.splitT3 (.splitR4 (t6_67) (.splitT4 (t6_68) (t6_69))) (t6_70)) (.splitT3 (.splitR2 (.splitR4 (t6_71) (t6_72)) (.splitR4 (t6_73) (.splitR3 (t6_74) (.splitT2 (.splitT4 (t6_75) (t6_76)) (.splitT4 (t6_77) (t6_78)))))) (.splitR4 (t6_79) (.splitR2 (t6_80) (.splitR3 (t6_81) (.splitT2 (.splitT4 (t6_82) (t6_83)) (.splitT4 (t6_84) (t6_85)))))))) (.splitT4 (.splitT3 (.splitR2 (t6_86) (.splitR4 (t6_87) (.splitR3 (t6_88) (.splitT4 (.splitT2 (t6_89) (t6_90)) (t6_91))))) (t6_92)) (.splitT3 (.splitR2 (.splitR4 (t6_93) (.splitT4 (t6_94) (.splitT2 (t6_95) (t6_96)))) (.splitR4 (t6_97) (.splitR3 (t6_98) (.splitT4 (t6_99) (.splitT2 (t6_100) (t6_101)))))) (.splitR3 (t6_102) (.splitT3 (.splitR2 (t6_103) (.splitR4 (t6_104) (.splitT4 (t6_105) (t6_106)))) (t6_107)))))))))

theorem s2_cert_1208 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,131072,196608⟩ s2_tree_1208 = true :=
  combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_2) (combine6_splitT2 (c6_3) (c6_4))) (combine6_splitT4 (c6_5) (combine6_splitR2 (c6_6) (c6_7)))) (combine6_splitT3 (combine6_splitR2 (c6_8) (combine6_splitT4 (c6_9) (c6_10))) (combine6_splitT4 (c6_11) (c6_12))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_13) (c6_14)) (combine6_splitT3 (c6_15) (c6_16))) (combine6_splitR3 (c6_17) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_18) (combine6_splitT3 (combine6_splitR2 (c6_19) (combine6_splitR4 (c6_20) (c6_21))) (c6_22))) (c6_23)) (combine6_splitT3 (combine6_splitR3 (c6_24) (combine6_splitR4 (c6_25) (c6_26))) (c6_27))))) (combine6_splitR4 (combine6_splitT4 (c6_28) (combine6_splitR2 (combine6_splitT2 (c6_29) (c6_30)) (c6_31))) (combine6_splitR2 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_34) (combine6_splitR2 (c6_35) (combine6_splitR3 (c6_36) (combine6_splitT2 (c6_37) (c6_38))))) (combine6_splitT3 (combine6_splitR2 (c6_39) (combine6_splitR3 (c6_40) (combine6_splitT2 (c6_41) (c6_42)))) (combine6_splitT4 (c6_43) (combine6_splitR2 (c6_44) (combine6_splitR3 (c6_45) (c6_46)))))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_47) (combine6_splitR3 (c6_48) (combine6_splitR2 (c6_49) (combine6_splitR4 (c6_50) (c6_51))))) (combine6_splitT4 (c6_52) (c6_53))) (combine6_splitT3 (combine6_splitT4 (c6_54) (combine6_splitR3 (c6_55) (combine6_splitR2 (c6_56) (combine6_splitR4 (c6_57) (combine6_splitT2 (c6_58) (c6_59)))))) (combine6_splitT4 (combine6_splitR3 (c6_60) (combine6_splitR4 (c6_61) (combine6_splitT4 (c6_62) (c6_63)))) (combine6_splitR3 (c6_64) (c6_65))))) (combine6_splitR3 (c6_66) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_67) (combine6_splitT4 (c6_68) (c6_69))) (c6_70)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_71) (c6_72)) (combine6_splitR4 (c6_73) (combine6_splitR3 (c6_74) (combine6_splitT2 (combine6_splitT4 (c6_75) (c6_76)) (combine6_splitT4 (c6_77) (c6_78)))))) (combine6_splitR4 (c6_79) (combine6_splitR2 (c6_80) (combine6_splitR3 (c6_81) (combine6_splitT2 (combine6_splitT4 (c6_82) (c6_83)) (combine6_splitT4 (c6_84) (c6_85)))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_86) (combine6_splitR4 (c6_87) (combine6_splitR3 (c6_88) (combine6_splitT4 (combine6_splitT2 (c6_89) (c6_90)) (c6_91))))) (c6_92)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_93) (combine6_splitT4 (c6_94) (combine6_splitT2 (c6_95) (c6_96)))) (combine6_splitR4 (c6_97) (combine6_splitR3 (c6_98) (combine6_splitT4 (c6_99) (combine6_splitT2 (c6_100) (c6_101)))))) (combine6_splitR3 (c6_102) (combine6_splitT3 (combine6_splitR2 (c6_103) (combine6_splitR4 (c6_104) (combine6_splitT4 (c6_105) (c6_106)))) (c6_107)))))))))

end DualSmale
