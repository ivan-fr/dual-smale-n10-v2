import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,943718,131072,163840⟩ ⟨1,943062,985661,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-10,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,943718,985661,131072,147456⟩ ⟨1,943062,985661,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,964689,147456,163840⟩ ⟨1,943062,985661,196608,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-19,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,964689,985661,147456,155648⟩ ⟨1,943062,985661,196608,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,964689,985661,147456,155648⟩ ⟨1,943062,985661,229376,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,964689,975175,155648,163840⟩ ⟨1,943062,985661,196608,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,943062,985661,196608,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,964689,975175,155648,163840⟩ ⟨1,943062,985661,229376,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,943062,985661,229376,262144⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT3 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT4 (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitR3 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,147456,163840⟩ ⟨1,943062,985661,196608,262144⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitR3 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,964689,147456,163840⟩ ⟨1,943062,985661,196608,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-12,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,985661,147456,155648⟩ ⟨1,943062,985661,196608,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,985661,147456,155648⟩ ⟨1,943062,985661,229376,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,975175,155648,163840⟩ ⟨1,943062,985661,196608,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,943062,985661,196608,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,964689,985661,155648,163840⟩ ⟨1,943062,985661,229376,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT3 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT4 (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR2 (.skip) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,147456,163840⟩ ⟨1,943062,985661,196608,262144⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_5))))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-3,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,985661,163840,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,943718,163840,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,943718,964689,163840,180224⟩ ⟨1,943062,985661,196608,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,943062,985661,196608,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,943062,985661,229376,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,964689,975175,172032,180224⟩ ⟨1,943062,985661,196608,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,196608,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,964689,975175,172032,180224⟩ ⟨1,943062,985661,229376,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,229376,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitT3 (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT4 (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR3 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,943062,985661,196608,262144⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR3 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨-8,31⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_7 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,943062,985661,196608,229376⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,943062,985661,196608,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,943062,985661,196608,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,47⟩ ⟨64,2⟩ ⟨0,6⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,977796,983040,991232⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,943062,985661,212992,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,977796,985661,983040,991232⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,943062,985661,212992,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,991232,999424⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,943062,985661,196608,212992⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,969932,985661,991232,999424⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,943062,985661,196608,212992⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,16⟩ ⟨-14,64⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,969932,977796,991232,999424⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,943062,985661,212992,229376⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨2,32⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,977796,985661,991232,999424⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,943062,985661,212992,229376⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR2 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,943062,985661,196608,229376⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR2 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,943062,985661,229376,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨64,3⟩ ⟨0,64⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,943062,985661,229376,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨64,4⟩ ⟨-1,64⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,991232,999424⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,943062,985661,229376,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,943062,985661,229376,262144⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,943062,985661,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,943062,985661,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-21⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,943062,985661,196608,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,964689,975175,188416,196608⟩ ⟨1,943062,985661,196608,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,196608,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,943062,985661,229376,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,943062,985661,229376,262144⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-43⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,943062,985661,229376,262144⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (t6_10_s_t_0) (.splitT3 (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4)))) (.splitR2 (t6_10_s_t_5) (.splitR3 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4)))) (combine6_splitR2 (t6_10_s_c_5) (combine6_splitR3 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,943718,163840,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,964689,163840,180224⟩ ⟨1,943062,985661,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨16,0⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,943062,985661,196608,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,975175,163840,172032⟩ ⟨1,943062,985661,229376,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,229376,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,964689,985661,172032,180224⟩ ⟨1,943062,985661,196608,229376⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,964689,985661,172032,180224⟩ ⟨1,943062,985661,196608,229376⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-27,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,975175,172032,180224⟩ ⟨1,943062,985661,229376,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,229376,245760⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-23⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,245760,262144⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_13_s_t_0)) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitR3 (t6_13_s_t_5) (.splitT4 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,985661,163840,180224⟩ ⟨1,943062,985661,196608,262144⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_0)) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitR3 (t6_13_s_c_5) (combine6_splitT4 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,943718,964689,180224,188416⟩ ⟨1,943062,964689,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,943718,964689,180224,188416⟩ ⟨1,943062,964689,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,964689,180224,188416⟩ ⟨1,943062,964689,229376,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,943718,964689,188416,196608⟩ ⟨1,943062,964689,196608,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,943718,964689,188416,196608⟩ ⟨1,943062,964689,196608,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,954203,188416,196608⟩ ⟨1,943062,964689,229376,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,15⟩ ⟨8,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,954203,964689,188416,196608⟩ ⟨1,943062,964689,229376,262144⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT4 (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitR3 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_14 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitR3 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨7,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,975175,180224,188416⟩ ⟨1,943062,985661,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨-1,-34⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,196608,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-25⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,212992,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,975175,180224,188416⟩ ⟨1,943062,985661,229376,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,229376,245760⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,245760,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (t6_15_s_t_3) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,943062,985661,196608,262144⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (t6_15_s_c_3) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,964689,975175,188416,196608⟩ ⟨1,943062,985661,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,964689,975175,188416,196608⟩ ⟨1,943062,985661,229376,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,229376,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,985661,188416,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-17,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,943718,196608,212992⟩ ⟨1,943062,943718,196608,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,55⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,922746,943718,212992,229376⟩ ⟨1,943062,943718,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,922746,943718,212992,229376⟩ ⟨1,943062,943718,229376,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,922746,943718,212992,229376⟩ ⟨1,943062,943718,196608,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (.skip) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,943718,196608,229376⟩ ⟨1,943062,985661,196608,262144⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,954203,196608,204800⟩ ⟨1,943062,964689,196608,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-61⟩ ⟨128,-15⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,954203,964689,196608,204800⟩ ⟨1,943062,964689,196608,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,954203,196608,204800⟩ ⟨1,943062,964689,196608,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-16⟩ ⟨32,-1⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,954203,964689,196608,204800⟩ ⟨1,943062,964689,196608,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,954203,196608,204800⟩ ⟨1,943062,964689,229376,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-28⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,954203,964689,196608,204800⟩ ⟨1,943062,964689,229376,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,954203,196608,204800⟩ ⟨1,943062,964689,229376,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,954203,964689,196608,204800⟩ ⟨1,943062,964689,229376,262144⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT2 (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,943718,964689,196608,204800⟩ ⟨1,943062,964689,196608,262144⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,954203,204800,212992⟩ ⟨1,943062,964689,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,954203,964689,204800,212992⟩ ⟨1,943062,964689,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,954203,964689,204800,212992⟩ ⟨1,943062,964689,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,954203,204800,212992⟩ ⟨1,943062,964689,196608,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-33⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,954203,964689,204800,212992⟩ ⟨1,943062,964689,196608,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,943718,964689,204800,212992⟩ ⟨1,943062,964689,196608,229376⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,954203,204800,212992⟩ ⟨1,943062,964689,229376,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-1⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,954203,964689,204800,212992⟩ ⟨1,943062,964689,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,954203,204800,212992⟩ ⟨1,943062,964689,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,954203,964689,204800,212992⟩ ⟨1,943062,964689,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,943718,964689,204800,212992⟩ ⟨1,943062,964689,229376,262144⟩ t6_20 = true := combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,964689,975175,196608,204800⟩ ⟨1,943062,985661,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,943062,985661,196608,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,964689,975175,196608,204800⟩ ⟨1,943062,985661,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,943062,985661,229376,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,964689,985661,196608,204800⟩ ⟨1,943062,985661,196608,262144⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,964689,985661,204800,212992⟩ ⟨1,943062,985661,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,964689,985661,204800,212992⟩ ⟨1,943062,985661,196608,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,964689,975175,204800,212992⟩ ⟨1,943062,985661,196608,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨10,-17⟩ ⟨32,11⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,943062,985661,196608,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,964689,975175,204800,212992⟩ ⟨1,943062,985661,229376,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,943062,985661,229376,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,964689,985661,204800,212992⟩ ⟨1,943062,985661,196608,262144⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,964689,975175,196608,204800⟩ ⟨1,943062,985661,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,943062,985661,196608,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,964689,975175,196608,204800⟩ ⟨1,943062,985661,229376,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,943062,985661,229376,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,964689,975175,204800,212992⟩ ⟨1,943062,985661,196608,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-37⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,943062,985661,196608,229376⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,964689,975175,204800,212992⟩ ⟨1,943062,985661,229376,262144⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,943062,985661,229376,262144⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR3 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,985661,196608,212992⟩ ⟨1,943062,985661,196608,262144⟩ t6_23 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR3 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,943718,964689,212992,221184⟩ ⟨1,943062,964689,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,943718,964689,212992,221184⟩ ⟨1,943062,964689,196608,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,954203,212992,221184⟩ ⟨1,943062,964689,229376,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,954203,964689,212992,221184⟩ ⟨1,943062,964689,229376,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,954203,964689,212992,221184⟩ ⟨1,943062,964689,229376,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,964689,212992,221184⟩ ⟨1,943062,964689,196608,262144⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,954203,221184,229376⟩ ⟨1,943062,964689,196608,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,954203,964689,221184,229376⟩ ⟨1,943062,964689,196608,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-41⟩ ⟨64,-16⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,954203,964689,221184,229376⟩ ⟨1,943062,964689,196608,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,954203,221184,229376⟩ ⟨1,943062,964689,229376,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,954203,964689,221184,229376⟩ ⟨1,943062,964689,229376,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,954203,964689,221184,229376⟩ ⟨1,943062,964689,229376,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR3 (t6_25_s_t_3) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,964689,221184,229376⟩ ⟨1,943062,964689,196608,262144⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR3 (t6_25_s_c_3) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-37⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,954203,212992,221184⟩ ⟨1,943062,964689,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,954203,964689,212992,221184⟩ ⟨1,943062,964689,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-40⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,954203,964689,212992,221184⟩ ⟨1,943062,964689,196608,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,954203,212992,221184⟩ ⟨1,943062,964689,229376,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,954203,964689,212992,221184⟩ ⟨1,943062,964689,229376,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,954203,964689,212992,221184⟩ ⟨1,943062,964689,229376,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR3 (t6_26_s_t_3) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,964689,212992,221184⟩ ⟨1,943062,964689,196608,262144⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR3 (t6_26_s_c_3) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,954203,221184,229376⟩ ⟨1,943062,964689,196608,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,954203,964689,221184,229376⟩ ⟨1,943062,964689,196608,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-44⟩ ⟨64,-17⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,954203,964689,221184,229376⟩ ⟨1,943062,964689,196608,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,954203,221184,229376⟩ ⟨1,943062,964689,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,954203,964689,221184,229376⟩ ⟨1,943062,964689,229376,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,954203,964689,221184,229376⟩ ⟨1,943062,964689,229376,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR3 (t6_27_s_t_3) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,964689,221184,229376⟩ ⟨1,943062,964689,196608,262144⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,964689,975175,212992,221184⟩ ⟨1,943062,975175,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,964689,975175,212992,221184⟩ ⟨1,943062,975175,196608,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,943062,985661,196608,212992⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,943062,985661,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-69⟩ ⟨128,-17⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,943062,985661,196608,212992⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,943062,985661,212992,229376⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.skip) (t6_28_s_t_0)) (.splitR2 (.skip) (t6_28_s_t_1))) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_28_s_t_2)) (.splitR2 (.skip) (t6_28_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_28_s_t_4)) (.splitR2 (.skip) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,964689,985661,212992,221184⟩ ⟨1,943062,985661,196608,229376⟩ t6_28 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,964689,985661,212992,221184⟩ ⟨1,943062,985661,229376,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,964689,985661,212992,221184⟩ ⟨1,943062,985661,229376,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,964689,975175,212992,221184⟩ ⟨1,943062,985661,229376,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨11,-36⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,943062,985661,229376,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,964689,975175,212992,221184⟩ ⟨1,943062,975175,229376,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,943062,985661,229376,245760⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,943062,985661,245760,262144⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)))) (.splitR3 (.splitR2 (.skip) (t6_29_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_29_s_t_5)) (.splitR2 (.skip) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,964689,985661,212992,221184⟩ ⟨1,943062,985661,229376,262144⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-37⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,964689,975175,221184,229376⟩ ⟨1,943062,975175,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-39⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,964689,975175,221184,229376⟩ ⟨1,943062,975175,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-36⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,196608,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,212992,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-18⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,196608,212992⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,212992,229376⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.skip) (t6_30_s_t_0)) (.splitR2 (.skip) (t6_30_s_t_1))) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_30_s_t_2)) (.splitR2 (.skip) (t6_30_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_30_s_t_4)) (.splitR2 (.skip) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,964689,985661,221184,229376⟩ ⟨1,943062,985661,196608,229376⟩ t6_30 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_1))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,964689,975175,221184,229376⟩ ⟨1,943062,975175,229376,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,964689,975175,221184,229376⟩ ⟨1,943062,975175,229376,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,229376,245760⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,245760,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,229376,245760⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,245760,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.skip) (t6_31_s_t_0)) (.splitR2 (.skip) (t6_31_s_t_1))) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_31_s_t_2)) (.splitR2 (.skip) (t6_31_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_31_s_t_4)) (.splitR2 (.skip) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,964689,985661,221184,229376⟩ ⟨1,943062,985661,229376,262144⟩ t6_31 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨1,-37⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,941096,954203,229376,237568⟩ ⟨1,943062,954203,196608,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,24⟩ ⟨33,-68⟩ ⟨128,24⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,927989,954203,229376,237568⟩ ⟨1,943062,954203,229376,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,943062,954203,196608,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,943062,954203,229376,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_32_s_t_0))) (t6_32_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_32_s_t_2)) (.splitR3 (.skip) (t6_32_s_t_3))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,943062,954203,196608,262144⟩ t6_32 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_0))) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_3))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,11⟩ ⟨53,11⟩ ⟨11,64⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨0,927989,954203,245760,253952⟩ ⟨1,943062,954203,196608,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-22⟩ ⟨32,7⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,943062,954203,196608,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨17,-36⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,927989,954203,245760,253952⟩ ⟨1,943062,954203,229376,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨19,-36⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,943062,954203,196608,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,21⟩ ⟨64,11⟩ ⟨11,64⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,927989,954203,253952,262144⟩ ⟨1,943062,954203,229376,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_33_s_t_0) (.splitR3 (.skip) (t6_33_s_t_1))) (t6_33_s_t_2)) (.splitT4 (.splitR3 (.skip) (t6_33_s_t_3)) (t6_33_s_t_4))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,943062,954203,196608,262144⟩ t6_33 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_1))) (t6_33_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_3)) (t6_33_s_c_4))))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨-33,57⟩ ⟨128,19⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem c6_34 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,943718,229376,262144⟩ ⟨1,943062,985661,196608,262144⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨-1,32⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,943718,969932,229376,245760⟩ ⟨1,943062,969932,196608,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,943718,956825,245760,253952⟩ ⟨1,943062,969932,196608,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-46⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,956825,969932,245760,253952⟩ ⟨1,943062,969932,196608,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,943718,956825,253952,262144⟩ ⟨1,943062,969932,196608,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,5⟩ ⟨1,32⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,956825,969932,253952,262144⟩ ⟨1,943062,969932,196608,229376⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (.splitT3 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,196608,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,943062,985661,196608,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,196608,229376⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-5,62⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,969932,977796,983040,991232⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,196608,212992⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-1,58⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,977796,985661,983040,991232⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,196608,212992⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,212992,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,212992,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨-7,64⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,977796,991232,999424⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,196608,212992⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-4,58⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,977796,985661,991232,999424⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,196608,212992⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,969932,985661,991232,999424⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,212992,229376⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,19⟩ ⟨-7,64⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,969932,985661,991232,999424⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,212992,229376⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT4 (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_37 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨64,-16⟩ ⟨37,59⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨0,943718,969932,229376,262144⟩ ⟨1,943062,969932,229376,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,3⟩ ⟨-1,16⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨0,943718,969932,229376,245760⟩ ⟨1,943062,969932,229376,245760⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨51,0⟩ ⟨10,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨0,943718,969932,245760,262144⟩ ⟨1,943062,969932,229376,245760⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨50,-6⟩ ⟨19,64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨0,943718,969932,229376,245760⟩ ⟨1,943062,969932,245760,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,15⟩ ⟨-7,64⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨0,943718,969932,245760,262144⟩ ⟨1,943062,969932,245760,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (t6_38_s_t_0) (.splitT4 (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT3 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,943062,985661,229376,262144⟩ t6_38 = true := combine6_splitT2 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT3 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,229376,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,964689,985661,229376,237568⟩ ⟨1,943062,985661,229376,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,6⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,964689,985661,237568,245760⟩ ⟨1,943062,985661,229376,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,229376,262144⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,977796,983040,991232⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨-6,61⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,977796,985661,983040,991232⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-4,64⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,983040,991232⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,969932,977796,991232,999424⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-2,59⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,977796,985661,991232,999424⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,969932,985661,991232,999424⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,969932,985661,991232,999424⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,229376,262144⟩ t6_40 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨0,943718,969932,229376,245760⟩ ⟨1,943062,969932,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨0,943718,969932,229376,245760⟩ ⟨1,943062,969932,196608,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨0,943718,969932,245760,262144⟩ ⟨1,943062,969932,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨10,64⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨0,943718,969932,245760,262144⟩ ⟨1,943062,969932,196608,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_41 = true := combine6_splitT3 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,196608,212992⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,4⟩ ⟨1,32⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,943062,985661,196608,212992⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,59⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,969932,977796,999424,1007616⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,196608,212992⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨13,53⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,977796,985661,999424,1007616⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,196608,212992⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,212992,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨4,32⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,943062,985661,212992,229376⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,212992,229376⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-4⟩ ⟨15,64⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,212992,229376⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT3 (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR3 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR3 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,196608,212992⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-5⟩ ⟨8,32⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,943062,985661,196608,212992⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-20⟩ ⟨28,51⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,977796,1007616,1015808⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,196608,212992⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨3,107⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,977796,985661,1007616,1015808⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,196608,212992⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,212992,229376⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-4⟩ ⟨12,64⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,943062,985661,212992,229376⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨7,58⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,969932,977796,1007616,1015808⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,212992,229376⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,977796,985661,1007616,1015808⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,212992,229376⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT3 (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR2 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR2 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,15⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨0,943718,969932,229376,245760⟩ ⟨1,943062,969932,229376,245760⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-6⟩ ⟨26,128⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨0,943718,969932,245760,262144⟩ ⟨1,943062,969932,229376,245760⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-7,64⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨0,943718,969932,229376,245760⟩ ⟨1,943062,969932,245760,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,962067,999424,1007616⟩ ⟨0,943718,969932,245760,253952⟩ ⟨1,943062,969932,245760,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨53,18⟩ ⟨-14,64⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,962067,969932,999424,1007616⟩ ⟨0,943718,969932,245760,253952⟩ ⟨1,943062,969932,245760,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨0,943718,956825,253952,262144⟩ ⟨1,943062,969932,245760,262144⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨0,956825,969932,253952,262144⟩ ⟨1,943062,969932,245760,262144⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (t6_44_s_t_2) (.splitT3 (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitR3 (t6_44_s_t_5) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨0,943718,969932,229376,262144⟩ ⟨1,943062,969932,229376,262144⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (t6_44_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitR3 (t6_44_s_c_5) (t6_44_s_c_6))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨52,15⟩ ⟨-12,64⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨0,943718,969932,229376,245760⟩ ⟨1,943062,969932,229376,245760⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,3⟩ ⟨19,128⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨0,943718,969932,245760,262144⟩ ⟨1,943062,969932,229376,245760⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-14,64⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨0,943718,969932,229376,245760⟩ ⟨1,943062,969932,245760,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,962067,1007616,1015808⟩ ⟨0,943718,969932,245760,262144⟩ ⟨1,943062,969932,245760,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,962067,969932,1007616,1015808⟩ ⟨0,943718,969932,245760,262144⟩ ⟨1,943062,969932,245760,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨0,943718,969932,229376,262144⟩ ⟨1,943062,969932,229376,262144⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-5⟩ ⟨10,64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,977796,999424,1007616⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,229376,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨5,61⟩ ⟨0,0⟩ 9
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,977796,985661,999424,1007616⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,229376,245760⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_46 = true := combine6_splitT3 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,6⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,977796,999424,1007616⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,245760,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,977796,985661,999424,1007616⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,964361,245760,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,977796,985661,999424,1007616⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,964361,985661,245760,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,977796,985661,999424,1007616⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,964361,985661,245760,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,969932,977796,999424,1007616⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-1,61⟩ ⟨0,0⟩ 9
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,977796,985661,999424,1007616⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,0⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,977796,1007616,1015808⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,229376,245760⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,60⟩ ⟨0,0⟩ 9
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,977796,985661,1007616,1015808⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,229376,245760⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,62⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,969932,977796,1007616,1015808⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,58⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,977796,985661,1007616,1015808⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,977796,1007616,1015808⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,245760,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,977796,985661,1007616,1015808⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,964361,245760,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,977796,985661,1007616,1015808⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,964361,985661,245760,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,977796,985661,1007616,1015808⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,964361,985661,245760,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,15⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,6⟩ ⟨58,2⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,943062,954203,196608,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,9⟩ ⟨55,0⟩ ⟨9,64⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,943062,954203,229376,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,4⟩ ⟨-1,32⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,943062,954203,196608,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,32⟩ ⟨64,7⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,943062,954203,229376,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-34,79⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,943062,954203,229376,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_50_s_t_0)) (.splitR3 (.skip) (t6_50_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_50_s_t_2)) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,943062,954203,196608,262144⟩ t6_50 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_2)) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨13,-38⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,943062,954203,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨13,-39⟩ ⟨64,-6⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,943062,954203,229376,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨14,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,943062,954203,229376,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,11⟩ ⟨49,10⟩ ⟨11,64⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,943062,954203,196608,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨15,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,943062,954203,229376,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_51_s_t_0)) (.splitT2 (.splitR3 (.skip) (t6_51_s_t_1)) (.splitR3 (.skip) (t6_51_s_t_2)))) (.splitT4 (.splitR3 (.skip) (t6_51_s_t_3)) (.splitR3 (.skip) (t6_51_s_t_4))))
private theorem c6_51 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,943062,954203,196608,262144⟩ t6_51 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_0)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_4))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨54,26⟩ ⟨-13,64⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,935853,952892,229376,245760⟩ ⟨1,943062,969932,196608,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-7,64⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨0,952892,969932,229376,245760⟩ ⟨1,943062,969932,196608,229376⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-3⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨0,952892,969932,229376,245760⟩ ⟨1,943062,969932,196608,229376⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,5⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨0,952892,969932,229376,245760⟩ ⟨1,943062,969932,229376,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨0,952892,969932,229376,245760⟩ ⟨1,943062,969932,229376,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT4 (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,943062,969932,196608,262144⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨0,935853,952892,245760,262144⟩ ⟨1,943062,969932,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨114,11⟩ ⟨-7,128⟩ ⟨0,0⟩ 9
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,943062,969932,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨0,935853,952892,245760,262144⟩ ⟨1,943062,969932,229376,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-6⟩ ⟨12,64⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,943062,969932,229376,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,943062,969932,196608,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-2,61⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,943062,969932,196608,229376⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨0,935853,952892,245760,262144⟩ ⟨1,943062,969932,229376,262144⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨45,16⟩ ⟨-16,64⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,943062,969932,229376,262144⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR3 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,943062,969932,196608,262144⟩ t6_53 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR3 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_54 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,901775,943718,229376,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,14⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,196608,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-17,64⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨0,964689,985661,229376,237568⟩ ⟨1,943062,985661,196608,229376⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,964689,985661,229376,237568⟩ ⟨1,943062,985661,196608,229376⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,2⟩ ⟨-1,32⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨0,964689,985661,237568,245760⟩ ⟨1,943062,985661,196608,229376⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,9⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,964689,985661,237568,245760⟩ ⟨1,943062,985661,196608,229376⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT3 (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitT2 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,196608,229376⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitT2 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨1,32⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,9⟩ ⟨-2,64⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,964689,975175,245760,253952⟩ ⟨1,943062,985661,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨10,-43⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,943062,985661,196608,229376⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-11,64⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,964689,975175,253952,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨19,64⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT3 (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨0,901775,943718,229376,262144⟩ ⟨1,943062,985661,229376,262144⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,977796,1015808,1024000⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,229376,245760⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-2,61⟩ ⟨0,0⟩ 9
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,977796,985661,1015808,1024000⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,229376,245760⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,977796,1015808,1024000⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,29⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,977796,985661,1015808,1024000⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,1015808,1024000⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_58 = true := combine6_splitT3 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,0⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,969932,977796,1015808,1024000⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,245760,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,977796,985661,1015808,1024000⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,964361,245760,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,977796,985661,1015808,1024000⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,964361,985661,245760,262144⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,977796,985661,1015808,1024000⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,964361,985661,245760,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1024000⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-14,64⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1015808,1024000⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,1015808,1024000⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1024000,1032192⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,229376,245760⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,6⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1024000,1032192⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,943062,985661,229376,245760⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1024000,1032192⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,4⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1024000,1032192⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,1024000,1032192⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_60 = true := combine6_splitT3 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨21,64⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,977796,1024000,1032192⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,245760,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,977796,985661,1024000,1032192⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,964361,245760,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-31⟩ ⟨40,47⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,977796,985661,1024000,1032192⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,964361,985661,245760,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,977796,1024000,1032192⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-1,59⟩ ⟨0,0⟩ 9
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,977796,985661,1024000,1032192⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR2 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,1024000,1032192⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_61 = true := combine6_splitT3 (combine6_splitR2 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,901775,943718,229376,262144⟩ ⟨1,943062,985661,229376,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,229376,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨24,11⟩ ⟨-11,32⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,943062,985661,229376,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-3,61⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,969932,977796,1032192,1040384⟩ ⟨0,943718,977796,245760,262144⟩ ⟨1,943062,977796,229376,245760⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-2,61⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,969932,977796,1040384,1048576⟩ ⟨0,943718,977796,245760,262144⟩ ⟨1,943062,977796,229376,245760⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,969932,977796,1032192,1040384⟩ ⟨0,943718,977796,245760,262144⟩ ⟨1,943062,977796,245760,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,969932,977796,1040384,1048576⟩ ⟨0,943718,977796,245760,262144⟩ ⟨1,943062,977796,245760,262144⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-25⟩ ⟨34,49⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,229376,262144⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT3 (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR2 (.splitT4 (.splitT2 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitT2 (t6_62_s_t_5) (t6_62_s_t_6))) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,901775,985661,229376,262144⟩ ⟨1,943062,985661,229376,262144⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitT2 (t6_62_s_c_5) (t6_62_s_c_6))) (t6_62_s_c_7)))

def s2_tree_0521 : Polar6DTree :=
  .splitT3 (.splitT3 (.splitR3 (t6_0) (.splitT3 (t6_1) (.splitT2 (t6_2) (t6_3)))) (.splitT2 (.splitR2 (t6_4) (.splitR3 (t6_5) (.splitT3 (t6_6) (.splitT2 (.splitT4 (.splitR2 (t6_7) (t6_8)) (t6_9)) (t6_10))))) (.splitR3 (t6_11) (.splitT3 (.splitR3 (t6_12) (t6_13)) (.splitR3 (t6_14) (.splitT3 (t6_15) (t6_16))))))) (.splitT3 (.splitR3 (t6_17) (.splitT3 (.splitR3 (.splitT3 (t6_18) (.splitT4 (t6_19) (t6_20))) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_21) (t6_22))) (t6_23))) (.splitR3 (.splitT2 (.splitT3 (t6_24) (t6_25)) (.splitT3 (t6_26) (t6_27))) (.splitT3 (.splitT4 (t6_28) (t6_29)) (.splitT4 (t6_30) (t6_31)))))) (.splitT2 (.splitR2 (.splitT3 (t6_32) (t6_33)) (.splitR3 (t6_34) (.splitT2 (.splitT4 (.splitR2 (t6_35) (.splitT3 (t6_36) (t6_37))) (.splitR2 (t6_38) (.splitT3 (t6_39) (t6_40)))) (.splitT4 (.splitR2 (t6_41) (.splitT2 (t6_42) (t6_43))) (.splitR2 (.splitT2 (t6_44) (t6_45)) (.splitT2 (.splitT4 (t6_46) (t6_47)) (.splitT4 (t6_48) (t6_49)))))))) (.splitR2 (.splitR2 (.skip) (.splitT3 (t6_50) (t6_51))) (.splitR2 (.splitR3 (.skip) (.splitT3 (t6_52) (t6_53))) (.splitT4 (.splitR3 (t6_54) (.splitT3 (t6_55) (t6_56))) (.splitT2 (.splitR3 (t6_57) (.splitT2 (.splitT4 (t6_58) (t6_59)) (.splitT4 (t6_60) (t6_61)))) (t6_62)))))))

theorem s2_cert_0521 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨1,943062,1048576,196608,262144⟩ s2_tree_0521 = true :=
  combine6_splitT3 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT3 (c6_1) (combine6_splitT2 (c6_2) (c6_3)))) (combine6_splitT2 (combine6_splitR2 (c6_4) (combine6_splitR3 (c6_5) (combine6_splitT3 (c6_6) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_7) (c6_8)) (c6_9)) (c6_10))))) (combine6_splitR3 (c6_11) (combine6_splitT3 (combine6_splitR3 (c6_12) (c6_13)) (combine6_splitR3 (c6_14) (combine6_splitT3 (c6_15) (c6_16))))))) (combine6_splitT3 (combine6_splitR3 (c6_17) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_18) (combine6_splitT4 (c6_19) (c6_20))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_21) (c6_22))) (c6_23))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitT3 (c6_26) (c6_27))) (combine6_splitT3 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitT4 (c6_30) (c6_31)))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_32) (c6_33)) (combine6_splitR3 (c6_34) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_35) (combine6_splitT3 (c6_36) (c6_37))) (combine6_splitR2 (c6_38) (combine6_splitT3 (c6_39) (c6_40)))) (combine6_splitT4 (combine6_splitR2 (c6_41) (combine6_splitT2 (c6_42) (c6_43))) (combine6_splitR2 (combine6_splitT2 (c6_44) (c6_45)) (combine6_splitT2 (combine6_splitT4 (c6_46) (c6_47)) (combine6_splitT4 (c6_48) (c6_49)))))))) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_50) (c6_51))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_52) (c6_53))) (combine6_splitT4 (combine6_splitR3 (c6_54) (combine6_splitT3 (c6_55) (c6_56))) (combine6_splitT2 (combine6_splitR3 (c6_57) (combine6_splitT2 (combine6_splitT4 (c6_58) (c6_59)) (combine6_splitT4 (c6_60) (c6_61)))) (c6_62)))))))

end DualSmale
