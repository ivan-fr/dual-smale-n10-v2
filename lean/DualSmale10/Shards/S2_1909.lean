import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,951090,131072,147456⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,131072,147456⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,951090,147456,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,147456,155648⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,155648,163840⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,155648,163840⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (.splitT4 (t6_0_s_t_3) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,975175,131072,163840⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (combine6_splitT4 (t6_0_s_c_3) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,927006,975175,163840,180224⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨-1,-45⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,927006,975175,163840,180224⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,927006,975175,180224,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,720896,737280⟩ ⟨0,927006,951090,180224,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,720896,737280⟩ ⟨0,951090,975175,180224,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,737280,753664⟩ ⟨0,927006,951090,180224,196608⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,956825,737280,753664⟩ ⟨0,951090,975175,180224,196608⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,956825,975175,737280,753664⟩ ⟨0,951090,975175,180224,196608⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (t6_1_s_t_2) (.splitT3 (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitR4 (t6_1_s_t_5) (.splitR3 (t6_1_s_t_6) (t6_1_s_t_7)))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,975175,163840,196608⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (t6_1_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitR4 (t6_1_s_c_5) (combine6_splitR3 (t6_1_s_c_6) (t6_1_s_c_7)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,163840,180224⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,975175,163840,180224⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR3 (.skip) (t6_2_s_t_1))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,975175,163840,180224⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_1))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,927006,975175,180224,196608⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,927006,951090,180224,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,951090,975175,180224,188416⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,951090,975175,180224,188416⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,951090,975175,188416,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,951090,975175,188416,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,753664,770048⟩ ⟨0,927006,975175,180224,196608⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,927006,951090,180224,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,951090,975175,180224,188416⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,951090,975175,180224,188416⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨64,-10⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,951090,975175,188416,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,951090,975175,188416,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT2 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,770048,786432⟩ ⟨0,927006,975175,180224,196608⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT2 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,951090,131072,147456⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,131072,147456⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,975175,131072,147456⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,951090,147456,163840⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,147456,155648⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,147456,155648⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,155648,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,155648,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,155648,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,155648,163840⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (.splitR4 (t6_8_s_t_3) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,147456,163840⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,147456,155648⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,155648,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,155648,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,147456,163840⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,163840,180224⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-8⟩ ⟨16,-3⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,951090,975175,163840,180224⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,163840,172032⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-4,-3⟩ ⟨-5,-42⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,172032,180224⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,975175,163840,180224⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,163840,180224⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,975175,163840,172032⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,963132,172032,180224⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-29⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,963132,975175,172032,180224⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,163840,172032⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,163840,172032⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,963132,172032,180224⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-27⟩ ⟨64,-1⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,963132,975175,172032,180224⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitT4 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR3 (.skip) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7)))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,975175,163840,180224⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,180224,188416⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,180224,188416⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,188416,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨3,-48⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,188416,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,951090,180224,188416⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,188416,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,188416,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (t6_12_s_t_4) (.splitT3 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,951090,180224,196608⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (t6_12_s_c_4) (combine6_splitT3 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-7⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,180224,188416⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨10,-24⟩ ⟨64,-6⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,180224,188416⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,963132,975175,180224,188416⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-22⟩ ⟨64,-9⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,963132,975175,180224,188416⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,-81⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,180224,188416⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,963132,180224,188416⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨14,-41⟩ ⟨128,-12⟩ 9
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,180224,188416⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-16⟩ ⟨32,-3⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,963132,975175,180224,188416⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR4 (.splitR2 (t6_13_s_t_4) (.splitR3 (.skip) (t6_13_s_t_5))) (.splitR2 (t6_13_s_t_6) (.splitR3 (.skip) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,180224,188416⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR4 (combine6_splitR2 (t6_13_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_5))) (combine6_splitR2 (t6_13_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-10⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,188416,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨11,-24⟩ ⟨64,-6⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,188416,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,-10⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,963132,975175,188416,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,963132,188416,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-32⟩ ⟨64,-3⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,963132,975175,188416,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitR3 (.skip) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,188416,196608⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,180224,188416⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,963132,975175,180224,188416⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,180224,188416⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,180224,188416⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨9,-22⟩ ⟨64,1⟩ 9
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,180224,188416⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,180224,188416⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨12,-22⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,188416,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,963132,975175,188416,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,-7⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,188416,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨11,-24⟩ ⟨64,0⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,188416,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,188416,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨12,-25⟩ ⟨64,-4⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,188416,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,188416,196608⟩ t6_16 = true := combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,720896,737280⟩ ⟨0,927006,985661,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,-5⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,720896,737280⟩ ⟨0,927006,985661,163840,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,927006,1011875,131072,196608⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨0,-4⟩ ⟨64,24⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,927006,969440,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,969440,1011875,131072,147456⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-35⟩ ⟨64,15⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,969440,1011875,147456,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨0,-4⟩ ⟨64,24⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,927006,969440,163840,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨28,-36⟩ ⟨64,10⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,720896,737280⟩ ⟨0,969440,1011875,163840,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨64,7⟩ 9
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,720896,737280⟩ ⟨0,969440,1011875,163840,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,25⟩ ⟨-4,-7⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,927006,1011875,131072,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)))) (t6_18_s_t_6)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,927006,1011875,131072,196608⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)))) (t6_18_s_c_6)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,-2⟩ ⟨-1,0⟩ ⟨-3,-16⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,720896,737280⟩ ⟨0,927006,1011875,131072,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,720896,737280⟩ ⟨0,927006,1011875,131072,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-3⟩ ⟨64,11⟩ ⟨6,11⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,927006,1011875,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-3⟩ ⟨64,20⟩ ⟨2,9⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,927006,1011875,163840,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,720896,737280⟩ ⟨0,927006,1011875,131072,196608⟩ t6_19 = true := combine6_splitR2 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,737280,753664⟩ ⟨0,927006,985661,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨112,0⟩ ⟨0,0⟩ ⟨3,-128⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,737280,753664⟩ ⟨0,927006,985661,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨118,13⟩ ⟨0,0⟩ ⟨10,-128⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,737280,753664⟩ ⟨0,927006,985661,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨0,927006,1011875,131072,196608⟩ t6_20 = true := combine6_splitT4 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,737280,753664⟩ ⟨0,927006,993525,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,737280,753664⟩ ⟨0,927006,993525,131072,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨64,3⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,927006,969440,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨43,-13⟩ ⟨-4,0⟩ ⟨-9,-64⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,969440,1011875,131072,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨79,-10⟩ ⟨-5,0⟩ ⟨-25,-128⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,927006,1011875,131072,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨0,927006,1011875,131072,163840⟩ t6_21 = true := combine6_splitR3 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨-4,-6⟩ ⟨128,23⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,737280,753664⟩ ⟨0,927006,993525,163840,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,14⟩ ⟨-1,-3⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,737280,753664⟩ ⟨0,927006,993525,163840,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,19⟩ ⟨-7,-4⟩ ⟨128,-48⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,927006,1011875,163840,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,29⟩ ⟨-2,-5⟩ ⟨128,-3⟩ ⟨6,6⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,737280,753664⟩ ⟨0,927006,1011875,163840,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,737280,753664⟩ ⟨0,927006,1011875,163840,196608⟩ t6_22 = true := combine6_splitR3 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨-3,-2⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,720896,737280⟩ ⟨0,927006,1030225,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨-3,-2⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,720896,737280⟩ ⟨0,927006,1030225,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,720896,737280⟩ ⟨0,927006,1048576,131072,163840⟩ t6_23 = true := combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,720896,737280⟩ ⟨0,927006,987791,131072,163840⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨0,-5⟩ ⟨64,14⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,720896,729088⟩ ⟨0,987791,1018183,131072,147456⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-45⟩ ⟨64,4⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,720896,729088⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,720896,729088⟩ ⟨0,987791,1048576,147456,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,10⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,720896,729088⟩ ⟨0,987791,1048576,147456,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨0,-5⟩ ⟨64,14⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,729088,737280⟩ ⟨0,987791,1018183,131072,147456⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-23⟩ ⟨32,3⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,729088,737280⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-62⟩ ⟨64,-5⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,729088,737280⟩ ⟨0,987791,1048576,147456,163840⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-59⟩ ⟨64,5⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,729088,737280⟩ ⟨0,987791,1048576,147456,163840⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,720896,737280⟩ ⟨0,987791,1048576,131072,163840⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,8⟩ ⟨8,16⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,720896,737280⟩ ⟨0,927006,1048576,131072,163840⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,927006,987791,163840,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-47⟩ ⟨64,-3⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,720896,737280⟩ ⟨0,987791,1048576,163840,180224⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-2⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,720896,729088⟩ ⟨0,987791,1048576,163840,180224⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-55⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,729088,737280⟩ ⟨0,987791,1048576,163840,180224⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-1,-2⟩ ⟨64,8⟩ ⟨4,7⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,720896,737280⟩ ⟨0,987791,1048576,163840,180224⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,987791,1018183,180224,196608⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,4⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,1018183,1048576,180224,196608⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT4 (.splitR3 (t6_27_s_t_1) (.splitT2 (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4))) (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,927006,1048576,163840,196608⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4))) (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,927006,987791,131072,163840⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,987791,1009008,131072,147456⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-39⟩ ⟨64,2⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,1009008,1030225,131072,147456⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,987791,1009008,147456,163840⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,1009008,1030225,147456,163840⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,9⟩ 8
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,987791,1030225,131072,147456⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,987791,1009008,147456,163840⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,1009008,1030225,147456,163840⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT4 (t6_29_s_t_4) (.splitR4 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,987791,1048576,131072,163840⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT4 (t6_29_s_c_4) (combine6_splitR4 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,987791,1018183,131072,147456⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-42⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,987791,1018183,147456,163840⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-47⟩ ⟨64,4⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,987791,1048576,131072,163840⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,987791,1018183,131072,147456⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨-1,-2⟩ ⟨64,2⟩ ⟨4,8⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,737280,745472⟩ ⟨0,987791,1048576,147456,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨64,-6⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,745472,753664⟩ ⟨0,987791,1018183,147456,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-45⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,745472,753664⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_31_s_t_2)) (.splitR2 (.skip) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,987791,1048576,131072,163840⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,927006,978615,163840,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,737280,745472⟩ ⟨0,978615,1030225,163840,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-55⟩ ⟨64,-5⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,737280,745472⟩ ⟨0,978615,1030225,163840,180224⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-57⟩ ⟨64,-8⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,737280,745472⟩ ⟨0,978615,1030225,180224,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,745472,753664⟩ ⟨0,978615,1030225,163840,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,745472,753664⟩ ⟨0,978615,1004420,163840,180224⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-48⟩ ⟨64,9⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,745472,753664⟩ ⟨0,1004420,1030225,163840,180224⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,2⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,745472,753664⟩ ⟨0,978615,1030225,180224,196608⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT3 (.splitR2 (t6_32_s_t_1) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR2 (t6_32_s_t_4) (.splitT4 (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6)) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,927006,1030225,163840,196608⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_1) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR2 (t6_32_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6)) (t6_32_s_c_7))))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨-3,-2⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,737280,753664⟩ ⟨0,927006,1030225,163840,196608⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-1⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,927006,987791,163840,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,-8⟩ ⟨128,0⟩ 9
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,737280,745472⟩ ⟨0,987791,1018183,163840,180224⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-45⟩ ⟨64,10⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,737280,745472⟩ ⟨0,1018183,1048576,163840,180224⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 9
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,737280,745472⟩ ⟨0,987791,1048576,180224,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-13⟩ ⟨28,44⟩ 9
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,745472,753664⟩ ⟨0,987791,1048576,163840,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-3,-5⟩ ⟨128,27⟩ ⟨9,18⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,927006,1048576,163840,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (t6_34_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)) (t6_34_s_t_3))) (.splitR2 (.skip) (t6_34_s_t_4)))) (t6_34_s_t_5)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,737280,753664⟩ ⟨0,927006,1048576,163840,196608⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)) (t6_34_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_4)))) (t6_34_s_c_5)
private def t6_35 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,927006,969440,131072,163840⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,969440,1011875,131072,147456⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,969440,990657,131072,147456⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,990657,1011875,131072,139264⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,990657,1011875,139264,147456⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,990657,1011875,131072,147456⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (.splitT2 (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,969440,1011875,131072,147456⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,969440,1011875,131072,147456⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,969440,990657,131072,147456⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,990657,1011875,131072,139264⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-17⟩ ⟨32,-11⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,990657,1011875,139264,147456⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,990657,1011875,131072,147456⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (.splitT2 (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,969440,1011875,131072,147456⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-29⟩ ⟨64,1⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,969440,990657,147456,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,969440,990657,147456,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,969440,990657,147456,163840⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-31⟩ ⟨64,6⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,990657,1011875,147456,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-8⟩ ⟨16,-1⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,990657,1011875,147456,163840⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitR2 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (.skip) (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,969440,1011875,147456,163840⟩ t6_38 = true := combine6_splitR4 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨51,7⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,927006,969440,163840,196608⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-34⟩ ⟨64,13⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,969440,990657,163840,180224⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-31⟩ ⟨64,7⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,990657,1011875,163840,180224⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-30⟩ ⟨64,4⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,990657,1011875,163840,180224⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,969440,1011875,163840,180224⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,969440,1011875,180224,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-42⟩ ⟨64,-2⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,969440,990657,180224,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-42⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,969440,990657,180224,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,753664,770048⟩ ⟨0,990657,1011875,180224,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-45⟩ ⟨64,-1⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,753664,770048⟩ ⟨0,990657,1011875,180224,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-65⟩ ⟨128,13⟩ 8
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,990657,1011875,180224,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitR4 (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT2 (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,969440,1011875,180224,196608⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,969440,1011875,180224,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-40⟩ ⟨64,10⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,969440,990657,180224,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-40⟩ ⟨64,-3⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,969440,990657,180224,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-30⟩ ⟨64,17⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,990657,1011875,180224,188416⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-34⟩ ⟨64,11⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,990657,1011875,188416,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,6⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,990657,1011875,180224,188416⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 9
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,990657,1011875,188416,196608⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitR4 (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitT2 (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitT4 (t6_42_s_t_5) (t6_42_s_t_6))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,770048,786432⟩ ⟨0,969440,1011875,180224,196608⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitT4 (t6_42_s_c_5) (t6_42_s_c_6))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨-4,-2⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,753664,770048⟩ ⟨0,927006,1030225,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨-3,-2⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,753664,770048⟩ ⟨0,927006,1030225,131072,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,753664,770048⟩ ⟨0,927006,1048576,131072,163840⟩ t6_43 = true := combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,-3⟩ ⟨64,-6⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,753664,770048⟩ ⟨0,927006,987791,131072,163840⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,753664,761856⟩ ⟨0,987791,1018183,131072,147456⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-47⟩ ⟨64,4⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,753664,761856⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,753664,761856⟩ ⟨0,987791,1018183,147456,163840⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-49⟩ ⟨64,1⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,753664,761856⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,753664,761856⟩ ⟨0,987791,1048576,131072,163840⟩ t6_45 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨15,64⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,761856,770048⟩ ⟨0,987791,1048576,131072,147456⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨28,125⟩ 9
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,761856,770048⟩ ⟨0,987791,1048576,131072,147456⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,761856,770048⟩ ⟨0,987791,1018183,131072,147456⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,2⟩ ⟨0,0⟩ ⟨11,-64⟩ ⟨60,-11⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,761856,770048⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,761856,770048⟩ ⟨0,987791,1018183,147456,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-49⟩ ⟨64,-3⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,761856,770048⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,761856,770048⟩ ⟨0,987791,1048576,131072,163840⟩ t6_46 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-3,-2⟩ ⟨64,-2⟩ ⟨7,9⟩ 7
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,753664,770048⟩ ⟨0,927006,1048576,131072,163840⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,927006,987791,131072,163840⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-49⟩ ⟨64,10⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,770048,778240⟩ ⟨0,987791,1030225,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,770048,778240⟩ ⟨0,987791,1009008,131072,147456⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-40⟩ ⟨64,17⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,770048,778240⟩ ⟨0,1009008,1030225,131072,147456⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-16⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,770048,778240⟩ ⟨0,987791,1030225,147456,163840⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-6⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,770048,778240⟩ ⟨0,987791,1030225,147456,163840⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (t6_49_s_t_0) (.splitT4 (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,770048,778240⟩ ⟨0,987791,1030225,131072,163840⟩ t6_49 = true := combine6_splitR2 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-54⟩ ⟨64,-12⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,778240,786432⟩ ⟨0,987791,1030225,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨60,3⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,778240,786432⟩ ⟨0,987791,1030225,131072,147456⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-55⟩ ⟨64,-12⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,778240,786432⟩ ⟨0,987791,1030225,131072,147456⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,778240,786432⟩ ⟨0,987791,1009008,147456,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,12⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,778240,786432⟩ ⟨0,1009008,1030225,147456,163840⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitT4 (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,778240,786432⟩ ⟨0,987791,1030225,131072,163840⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,-6⟩ ⟨-3,0⟩ ⟨-20,-64⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,770048,778240⟩ ⟨0,987791,1017118,131072,163840⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨45,-5⟩ ⟨-3,0⟩ ⟨-11,-64⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,778240,786432⟩ ⟨0,987791,1017118,131072,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨-3,-2⟩ ⟨64,-16⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,770048,786432⟩ ⟨0,987791,1030225,131072,163840⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,770048,786432⟩ ⟨0,987791,1030225,131072,163840⟩ t6_51 = true := combine6_splitR2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,17⟩ ⟨-1,64⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,770048,778240⟩ ⟨0,987791,1048576,131072,147456⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-14⟩ ⟨27,50⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,770048,778240⟩ ⟨0,987791,1048576,131072,147456⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,770048,778240⟩ ⟨0,987791,1018183,131072,147456⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-49⟩ ⟨64,-3⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,770048,778240⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT2 (t6_52_s_t_1) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,770048,778240⟩ ⟨0,987791,1048576,131072,147456⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT2 (t6_52_s_c_1) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,5⟩ 8
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,770048,778240⟩ ⟨0,987791,1048576,147456,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,770048,778240⟩ ⟨0,987791,1018183,147456,163840⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-14⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,770048,778240⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,770048,778240⟩ ⟨0,987791,1018183,147456,163840⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-46⟩ ⟨64,9⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,770048,778240⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT2 (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,770048,778240⟩ ⟨0,987791,1048576,147456,163840⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,24⟩ ⟨-13,64⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,778240,786432⟩ ⟨0,987791,1048576,131072,147456⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-14⟩ ⟨26,50⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,778240,786432⟩ ⟨0,987791,1048576,131072,147456⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,778240,786432⟩ ⟨0,987791,1018183,131072,147456⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,0⟩ ⟨48,-55⟩ ⟨64,22⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,778240,786432⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,778240,786432⟩ ⟨0,987791,1018183,147456,163840⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,11⟩ 9
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,778240,786432⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,778240,786432⟩ ⟨0,987791,1048576,131072,163840⟩ t6_54 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨0,987791,1018183,131072,147456⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨39,-79⟩ ⟨128,25⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-12⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨0,987791,1018183,147456,163840⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,9⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨0,987791,1048576,131072,163840⟩ t6_55 = true := combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,37⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,927006,987791,163840,196608⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-40⟩ ⟨64,6⟩ 7
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,987791,1018183,163840,180224⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨0,1018183,1033379,163840,172032⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨0,1033379,1048576,163840,172032⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,1018183,1033379,163840,172032⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,1033379,1048576,163840,172032⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1018183,1033379,163840,172032⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,163840,172032⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1018183,1048576,163840,172032⟩ t6_58 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1018183,1033379,172032,180224⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,172032,180224⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1018183,1048576,172032,180224⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1018183,1048576,172032,180224⟩ t6_59 = true := combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-44⟩ ⟨64,-2⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,987791,1018183,180224,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-34⟩ ⟨64,4⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1018183,1048576,180224,188416⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1018183,1048576,180224,188416⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-36⟩ ⟨64,9⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1018183,1048576,188416,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1018183,1048576,188416,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitT2 (t6_60_s_t_3) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,987791,1048576,180224,196608⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitT2 (t6_60_s_c_3) (t6_60_s_c_4))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨2,-48⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,196608,212992⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,196608,212992⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,196608,212992⟩ t6_61 = true := combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,939048,196608,204800⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-53⟩ ⟨128,-13⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,939048,951090,196608,204800⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-31⟩ ⟨64,-12⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,939048,204800,212992⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-9⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,939048,951090,204800,212992⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-2⟩ ⟨31,-31⟩ ⟨64,7⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,939048,951090,204800,212992⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,196608,204800⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,927006,951090,204800,212992⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,927006,951090,204800,212992⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4)))) (.splitT4 (t6_62_s_t_5) (.splitR3 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,196608,212992⟩ t6_62 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4)))) (combine6_splitT4 (t6_62_s_c_5) (combine6_splitR3 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,196608,204800⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,196608,204800⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,204800,212992⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,204800,212992⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,196608,212992⟩ t6_63 = true := combine6_splitT4 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,951090,963132,196608,204800⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,963132,975175,196608,204800⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨9,-24⟩ ⟨64,-5⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,204800,212992⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨10,-22⟩ ⟨64,-2⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,963132,975175,204800,212992⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,951090,975175,196608,212992⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1))) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR3 (.skip) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,196608,212992⟩ t6_64 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1))) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,196608,204800⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,939048,204800,212992⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-9⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,939048,951090,204800,212992⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,196608,204800⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,204800,212992⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,196608,212992⟩ t6_65 = true := combine6_splitT2 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,927006,951090,196608,204800⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,927006,951090,196608,204800⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-31⟩ ⟨64,-10⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,939048,204800,212992⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨32,-5⟩ 8
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,939048,204800,212992⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-4⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,939048,951090,204800,212992⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,939048,951090,204800,212992⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR2 (t6_66_s_t_4) (.splitR3 (.skip) (t6_66_s_t_5))))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,196608,212992⟩ t6_66 = true := combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR2 (t6_66_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_5))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,196608,204800⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,939048,204800,212992⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨8,-24⟩ ⟨64,-11⟩ 9
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,939048,951090,204800,212992⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,939048,196608,204800⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨13,-28⟩ ⟨64,-6⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,939048,951090,196608,204800⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,204800,212992⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT4 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT4 (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4)) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,196608,212992⟩ t6_67 = true := combine6_splitR2 (combine6_splitT4 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4)) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-2⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,975175,196608,204800⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,975175,196608,204800⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨32,-5⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,975175,204800,212992⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-10⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,975175,204800,212992⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,196608,212992⟩ t6_68 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,963132,196608,204800⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,963132,196608,204800⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-45⟩ ⟨128,-7⟩ 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,196608,204800⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,963132,975175,196608,204800⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,-2⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,204800,212992⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,963132,204800,212992⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,963132,975175,204800,212992⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,963132,975175,204800,212992⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.splitR3 (.skip) (t6_69_s_t_0)) (.splitR3 (.skip) (t6_69_s_t_1))) (.splitR2 (t6_69_s_t_2) (.splitR3 (.skip) (t6_69_s_t_3)))) (.splitR4 (.splitR2 (t6_69_s_t_4) (.splitR3 (.skip) (t6_69_s_t_5))) (.splitR2 (.splitR3 (.skip) (t6_69_s_t_6)) (.splitR3 (.skip) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,196608,212992⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_1))) (combine6_splitR2 (t6_69_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_3)))) (combine6_splitR4 (combine6_splitR2 (t6_69_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_5))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨18,-45⟩ ⟨128,-3⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,196608,204800⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨11,-26⟩ ⟨64,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,196608,204800⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-21⟩ ⟨64,-5⟩ 8
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,196608,204800⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-3⟩ ⟨20,-48⟩ ⟨128,3⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,196608,204800⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨32,-3⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,204800,212992⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨12,-29⟩ ⟨64,-1⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,204800,212992⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨32,-1⟩ 8
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,204800,212992⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨12,-26⟩ ⟨64,-1⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,204800,212992⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR4 (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR2 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,196608,212992⟩ t6_70 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR4 (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR2 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨0,0⟩ ⟨18,-31⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,212992,221184⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨17,-32⟩ ⟨64,-1⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,939048,212992,221184⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-24⟩ ⟨64,10⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,939048,951090,212992,221184⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-14⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,221184,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,927006,951090,221184,229376⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,927006,951090,221184,229376⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨20,19⟩ ⟨0,-1⟩ ⟨36,-60⟩ ⟨128,0⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,212992,229376⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,2⟩ 7
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,212992,229376⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT3 (t6_71_s_t_3) (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)))) (.splitT3 (t6_71_s_t_6) (t6_71_s_t_7))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,951090,212992,229376⟩ t6_71 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT3 (t6_71_s_c_3) (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)))) (combine6_splitT3 (t6_71_s_c_6) (t6_71_s_c_7))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,939048,212992,221184⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨0,-1⟩ ⟨19,-32⟩ ⟨64,-8⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,939048,951090,212992,221184⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,4⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,-20⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,939048,212992,221184⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,-1⟩ ⟨18,-32⟩ ⟨64,-1⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,939048,951090,212992,221184⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,939048,951090,212992,221184⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (.splitR2 (t6_72_s_t_3) (.splitR3 (.skip) (t6_72_s_t_4))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,951090,212992,221184⟩ t6_72 = true := combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (combine6_splitR2 (t6_72_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_4))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,939048,221184,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨11,-30⟩ ⟨64,-4⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,939048,951090,221184,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,-1⟩ ⟨20,-28⟩ ⟨64,9⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,927006,951090,221184,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,0⟩ ⟨30,-59⟩ ⟨64,-3⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,927006,951090,221184,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,951090,221184,229376⟩ t6_73 = true := combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,-3⟩ ⟨28,-31⟩ ⟨64,3⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,939048,212992,221184⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-25⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,939048,951090,212992,221184⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,939048,221184,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,-3⟩ ⟨29,-30⟩ ⟨64,3⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,939048,951090,221184,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,-2⟩ ⟨21,-34⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,939048,212992,221184⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-27⟩ ⟨64,4⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,939048,951090,212992,221184⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-31⟩ ⟨64,3⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,939048,221184,229376⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,-1⟩ ⟨20,-33⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,939048,951090,221184,229376⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT4 (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitR4 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,951090,212992,229376⟩ t6_74 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitR4 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,-3⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,212992,229376⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,212992,221184⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-24⟩ ⟨64,1⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,212992,221184⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-21⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,212992,221184⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,951090,975175,221184,229376⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,-3⟩ ⟨38,-40⟩ ⟨128,10⟩ 9
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,221184,229376⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,221184,229376⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitT4 (.splitT3 (t6_75_s_t_1) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT3 (.splitR3 (.skip) (t6_75_s_t_4)) (.splitR4 (t6_75_s_t_5) (t6_75_s_t_6))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,212992,229376⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_75_s_c_1) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_4)) (combine6_splitR4 (t6_75_s_c_5) (t6_75_s_c_6))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,212992,221184⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,-2⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,212992,221184⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,212992,221184⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,221184,229376⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,4⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,221184,229376⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,221184,229376⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT3 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT3 (t6_76_s_t_3) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,212992,229376⟩ t6_76 = true := combine6_splitT4 (combine6_splitT3 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT3 (t6_76_s_c_3) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨15,-23⟩ ⟨64,9⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,212992,221184⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,963132,975175,212992,221184⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,1⟩ 8
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,212992,221184⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-6⟩ ⟨16,-1⟩ 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,212992,221184⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,951090,975175,221184,229376⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-2⟩ ⟨18,-24⟩ ⟨64,8⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,221184,229376⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,-5⟩ 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,221184,229376⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT3 (.splitR3 (.skip) (t6_77_s_t_4)) (.splitR4 (t6_77_s_t_5) (t6_77_s_t_6)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,212992,229376⟩ t6_77 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_4)) (combine6_splitR4 (t6_77_s_c_5) (t6_77_s_c_6)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,-2⟩ ⟨27,-30⟩ ⟨64,2⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,212992,221184⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨14,-24⟩ ⟨64,8⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,963132,975175,212992,221184⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,963132,212992,221184⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,963132,975175,212992,221184⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-15⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,221184,229376⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-26⟩ ⟨64,-10⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,963132,975175,221184,229376⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,963132,221184,229376⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,963132,975175,221184,229376⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_78_s_t_2)) (.splitR3 (.skip) (t6_78_s_t_3)))) (.splitT3 (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR4 (.splitR3 (.skip) (t6_78_s_t_6)) (.splitR3 (.skip) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,212992,229376⟩ t6_78 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨14,-23⟩ ⟨64,6⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,212992,221184⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨12,-22⟩ ⟨64,9⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,963132,975175,212992,221184⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-1⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,212992,221184⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,1⟩ 8
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,212992,221184⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨12,-26⟩ ⟨64,3⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,212992,221184⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (t6_79_s_t_2) (.splitR2 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,212992,221184⟩ t6_79 = true := combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (t6_79_s_c_2) (combine6_splitR2 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨15,-25⟩ ⟨64,7⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,221184,229376⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨11,-25⟩ ⟨64,-6⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,963132,975175,221184,229376⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-2⟩ ⟨27,-26⟩ ⟨64,16⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,221184,229376⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨17,-46⟩ ⟨128,3⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,221184,229376⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-2⟩ ⟨13,-28⟩ ⟨64,-2⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,221184,229376⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (.splitR2 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,221184,229376⟩ t6_80 = true := combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (combine6_splitR2 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,927006,957398,196608,229376⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,20⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,957398,987791,196608,212992⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,7⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,957398,987791,212992,229376⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,927006,987791,196608,229376⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,987791,1048576,196608,212992⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,987791,1018183,196608,212992⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,1018183,1048576,196608,212992⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1048576,196608,212992⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1002987,212992,229376⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1002987,1018183,212992,229376⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1018183,212992,229376⟩ t6_83 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,212992,221184⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨64,2⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,212992,221184⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,212992,221184⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-26⟩ ⟨64,-8⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,212992,221184⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,1018183,1048576,221184,229376⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,221184,229376⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨32,0⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,221184,229376⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT2 (.splitR3 (.skip) (t6_84_s_t_4)) (.splitR4 (t6_84_s_t_5) (t6_84_s_t_6))))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1048576,212992,229376⟩ t6_84 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_4)) (combine6_splitR4 (t6_84_s_c_5) (t6_84_s_c_6))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,753664,770048⟩ ⟨0,927006,956333,196608,229376⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-52⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,753664,770048⟩ ⟨0,956333,985661,196608,229376⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨64,10⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,753664,770048⟩ ⟨0,927006,956333,196608,229376⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,0⟩ ⟨32,-59⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,753664,770048⟩ ⟨0,956333,985661,196608,229376⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,770048,786432⟩ ⟨0,927006,956333,196608,229376⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨64,9⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,770048,786432⟩ ⟨0,956333,985661,196608,229376⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨-5,-7⟩ ⟨128,0⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,770048,786432⟩ ⟨0,927006,956333,196608,229376⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-49⟩ ⟨64,-6⟩ 7
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,770048,786432⟩ ⟨0,956333,985661,196608,229376⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3)))) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,927006,1048576,196608,229376⟩ t6_85 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3)))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,927006,957398,196608,229376⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-47⟩ ⟨64,-3⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,957398,972594,196608,212992⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-40⟩ ⟨64,7⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,972594,987791,196608,212992⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,8⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,957398,987791,212992,229376⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-1⟩ ⟨64,-4⟩ ⟨18,28⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,927006,987791,196608,229376⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitR4 (t6_86_s_t_0) (.splitT4 (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2)) (t6_86_s_t_3))) (t6_86_s_t_4)
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,927006,987791,196608,229376⟩ t6_86 = true := combine6_splitR3 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2)) (t6_86_s_c_3))) (t6_86_s_c_4)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,196608,204800⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,196608,204800⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-69⟩ ⟨128,-12⟩ 8
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,987791,1018183,196608,204800⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-45⟩ ⟨64,-2⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,987791,1018183,196608,204800⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,204800,212992⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,204800,212992⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,204800,212992⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,204800,212992⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT2 (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR4 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1018183,196608,212992⟩ t6_87 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR4 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-28⟩ ⟨64,1⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,196608,204800⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-59⟩ ⟨128,-47⟩ 9
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1033379,1048576,196608,204800⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-26⟩ ⟨64,-1⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,196608,204800⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-2⟩ 8
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1033379,1048576,196608,204800⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-31⟩ ⟨64,-2⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,204800,212992⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-52⟩ ⟨128,9⟩ 9
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1033379,1048576,204800,212992⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-28⟩ ⟨64,2⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,204800,212992⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-49⟩ ⟨128,10⟩ 8
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1033379,1048576,204800,212992⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_88_s_t_0) (.splitR2 (.skip) (t6_88_s_t_1))) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT2 (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR4 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1048576,196608,212992⟩ t6_88 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_1))) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR4 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-79⟩ ⟨128,-4⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,212992,229376⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,212992,221184⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,221184,229376⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,10⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,212992,229376⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-41⟩ ⟨64,7⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1018183,1048576,212992,221184⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1018183,1048576,212992,221184⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-43⟩ ⟨64,3⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1018183,1048576,221184,229376⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1018183,1048576,221184,229376⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (.splitR4 (t6_89_s_t_0) (.splitT2 (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2)) (t6_89_s_t_3))) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitT2 (t6_89_s_t_6) (t6_89_s_t_7))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1048576,212992,229376⟩ t6_89 = true := combine6_splitR4 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2)) (t6_89_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitT2 (t6_89_s_c_6) (t6_89_s_c_7))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,0⟩ ⟨13,-28⟩ ⟨64,-3⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,229376,245760⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,927006,951090,229376,245760⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,0⟩ ⟨28,-44⟩ ⟨64,-4⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,927006,951090,229376,245760⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,-5⟩ ⟨61,-72⟩ ⟨128,15⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,229376,245760⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitT2 (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2)) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,229376,245760⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2)) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,229376,237568⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,237568,245760⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,229376,237568⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,237568,245760⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,229376,245760⟩ t6_91 = true := combine6_splitT2 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,951090,975175,229376,237568⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-30⟩ ⟨64,-15⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,237568,245760⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨18,-23⟩ ⟨64,8⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,963132,975175,237568,245760⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-2⟩ ⟨21,-23⟩ ⟨64,4⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,229376,237568⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨9,-25⟩ ⟨64,-10⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,963132,975175,229376,237568⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,951090,975175,237568,245760⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_92_s_t_0)) (.splitR4 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitT4 (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4)) (.splitR3 (.skip) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,229376,245760⟩ t6_92 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_0)) (combine6_splitR4 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_5)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,245760,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨64,-4⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,245760,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-1⟩ ⟨20,-32⟩ ⟨64,-7⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,245760,262144⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,-5⟩ ⟨64,-70⟩ ⟨128,11⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,245760,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitT2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT2 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,245760,262144⟩ t6_93 = true := combine6_splitR2 (combine6_splitT2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT2 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-33⟩ ⟨64,-39⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,245760,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,245760,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,245760,253952⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-28⟩ ⟨64,-11⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,963132,975175,245760,253952⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨16,-24⟩ ⟨64,5⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,253952,262144⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨7,-30⟩ ⟨64,-18⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,245760,253952⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-2⟩ ⟨16,-17⟩ ⟨64,6⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,963132,975175,245760,253952⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,951090,975175,253952,262144⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.splitT2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT2 (.splitT4 (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3)) (t6_94_s_t_4)) (.splitT4 (.splitR4 (t6_94_s_t_5) (t6_94_s_t_6)) (.splitR3 (.skip) (t6_94_s_t_7))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,245760,262144⟩ t6_94 = true := combine6_splitR2 (combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3)) (t6_94_s_c_4)) (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_5) (t6_94_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_7))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨0,0⟩ ⟨48,-49⟩ ⟨128,21⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,927006,975175,229376,245760⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨0,0⟩ ⟨31,-49⟩ ⟨64,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,927006,951090,229376,245760⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨39,-63⟩ ⟨128,17⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,975175,229376,245760⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨0,0⟩ ⟨48,-75⟩ ⟨128,-1⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,975175,229376,245760⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨20,-36⟩ ⟨64,0⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,975175,229376,245760⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (.splitR2 (t6_95_s_t_2) (.splitT2 (t6_95_s_t_3) (t6_95_s_t_4))))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,975175,229376,245760⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (combine6_splitR2 (t6_95_s_c_2) (combine6_splitT2 (t6_95_s_c_3) (t6_95_s_c_4))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨0,0⟩ ⟨39,-56⟩ ⟨128,11⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,245760,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,-2⟩ ⟨31,-32⟩ ⟨64,7⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,927006,951090,245760,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-49⟩ ⟨64,3⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,927006,951090,245760,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,927006,951090,245760,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,927006,951090,245760,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (t6_96_s_t_0) (.splitT2 (.splitR3 (t6_96_s_t_1) (t6_96_s_t_2)) (.splitR3 (t6_96_s_t_3) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,245760,262144⟩ t6_96 = true := combine6_splitR2 (t6_96_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_96_s_c_1) (t6_96_s_c_2)) (combine6_splitR3 (t6_96_s_c_3) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-18⟩ ⟨64,3⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,245760,253952⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨14,-18⟩ ⟨64,4⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,253952,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨17,-15⟩ ⟨64,16⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,245760,253952⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨7,-8⟩ ⟨32,4⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,253952,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,245760,262144⟩ t6_97 = true := combine6_splitT2 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨19,-37⟩ ⟨64,-6⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,975175,245760,253952⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨64,-6⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,253952,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨26,-15⟩ ⟨64,21⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,253952,262144⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,963132,975175,253952,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨18,-32⟩ ⟨64,-13⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,975175,245760,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_98_s_t_0)) (.splitR4 (t6_98_s_t_1) (.splitR2 (t6_98_s_t_2) (.splitR3 (.skip) (t6_98_s_t_3))))) (.splitR3 (.skip) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,245760,262144⟩ t6_98 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_0)) (combine6_splitR4 (t6_98_s_c_1) (combine6_splitR2 (t6_98_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,927006,969440,229376,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,969440,990657,229376,245760⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,990657,1011875,229376,245760⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-38⟩ ⟨64,8⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,969440,1011875,245760,262144⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT4 (.splitR4 (t6_99_s_t_1) (t6_99_s_t_2)) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,927006,1048576,229376,262144⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_99_s_c_1) (t6_99_s_c_2)) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,927006,987791,229376,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,987791,1018183,229376,245760⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,2⟩ 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,720896,737280⟩ ⟨0,1018183,1048576,229376,245760⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,987791,1018183,229376,245760⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,2⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,737280,753664⟩ ⟨0,1018183,1048576,229376,245760⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,987791,1018183,245760,262144⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,1018183,1048576,245760,262144⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_100_s_t_3) (t6_100_s_t_4)))) (.splitR4 (t6_100_s_t_5) (t6_100_s_t_6)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,927006,1048576,229376,262144⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_100_s_c_3) (t6_100_s_c_4)))) (combine6_splitR4 (t6_100_s_c_5) (t6_100_s_c_6)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨34,40⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,927006,969440,229376,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨27,-37⟩ ⟨64,9⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,969440,990657,229376,245760⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,990657,1011875,229376,245760⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨30,-35⟩ ⟨64,1⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,969440,990657,245760,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,990657,1011875,245760,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitT4 (.splitR4 (t6_101_s_t_1) (t6_101_s_t_2)) (.splitR4 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,927006,1048576,229376,262144⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_101_s_c_1) (t6_101_s_c_2)) (combine6_splitR4 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨21,36⟩ 7
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,927006,987791,229376,262144⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,753664,770048⟩ ⟨0,987791,1048576,229376,245760⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨15,26⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,753664,770048⟩ ⟨0,987791,1048576,229376,245760⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,6⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,770048,786432⟩ ⟨0,987791,1048576,229376,245760⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,3⟩ ⟨26,45⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨0,987791,1048576,229376,245760⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,770048,786432⟩ ⟨0,987791,1048576,229376,245760⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_103_s_t_0) (t6_103_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_103_s_t_2) (.splitT2 (t6_103_s_t_3) (t6_103_s_t_4))))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,987791,1048576,229376,245760⟩ t6_103 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_103_s_c_0) (t6_103_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_103_s_c_2) (combine6_splitT2 (t6_103_s_c_3) (t6_103_s_c_4))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨0,987791,1018183,245760,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-42⟩ ⟨64,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,753664,770048⟩ ⟨0,1018183,1048576,245760,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,987791,1018183,245760,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-43⟩ ⟨64,5⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,770048,786432⟩ ⟨0,1018183,1048576,245760,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_104_s_t_2) (t6_104_s_t_3)))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,987791,1048576,245760,262144⟩ t6_104 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_104_s_c_2) (t6_104_s_c_3)))

def s2_tree_1909 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitR2 (.splitT4 (t6_0) (.splitT3 (t6_1) (.splitT4 (t6_2) (.splitR3 (t6_3) (.splitT3 (t6_4) (t6_5)))))) (.splitT4 (.splitT4 (t6_6) (.splitR4 (t6_7) (.splitT2 (t6_8) (t6_9)))) (.splitT4 (.splitT3 (t6_10) (t6_11)) (.splitR4 (t6_12) (.splitT2 (.splitT4 (t6_13) (t6_14)) (.splitT4 (t6_15) (t6_16))))))) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t6_17) (.splitT2 (t6_18) (t6_19))) (.splitR2 (t6_20) (.splitT4 (t6_21) (t6_22)))) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_23) (.splitT2 (.splitR4 (t6_24) (t6_25)) (t6_26))) (t6_27))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_28) (.splitR3 (t6_29) (.splitT2 (t6_30) (t6_31)))) (.splitR3 (.splitT2 (t6_32) (t6_33)) (t6_34)))))) (.splitR3 (.splitT4 (.splitR4 (t6_35) (.splitT4 (.splitT3 (t6_36) (t6_37)) (t6_38))) (.splitR4 (t6_39) (.splitT4 (t6_40) (.splitT3 (t6_41) (t6_42))))) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_43) (.splitT2 (.splitR4 (t6_44) (.splitT3 (t6_45) (t6_46))) (t6_47)))) (.splitR2 (.skip) (.splitR4 (t6_48) (.splitR3 (.splitT2 (.splitT3 (t6_49) (t6_50)) (t6_51)) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_52) (t6_53))) (t6_54)) (t6_55)))))) (.splitR4 (t6_56) (.splitT4 (.splitR4 (t6_57) (.splitR2 (.skip) (.splitT4 (t6_58) (t6_59)))) (t6_60))))))) (.splitT4 (.splitR3 (.splitT4 (.splitT3 (.splitR4 (.splitR2 (t6_61) (t6_62)) (.splitR2 (t6_63) (t6_64))) (.splitR4 (.splitR2 (t6_65) (.splitT2 (t6_66) (t6_67))) (.splitR2 (t6_68) (.splitT2 (t6_69) (t6_70))))) (.splitR4 (.splitR2 (t6_71) (.splitT2 (.splitT4 (t6_72) (t6_73)) (t6_74))) (.splitR2 (.splitT2 (t6_75) (t6_76)) (.splitT2 (.splitR2 (t6_77) (t6_78)) (.splitT4 (t6_79) (t6_80)))))) (.splitT3 (.splitR4 (t6_81) (.splitT4 (t6_82) (.splitR4 (t6_83) (t6_84)))) (.splitR2 (t6_85) (.splitR4 (t6_86) (.splitT4 (.splitR4 (t6_87) (t6_88)) (t6_89)))))) (.splitR3 (.splitT3 (.splitT4 (.splitR4 (t6_90) (.splitR2 (t6_91) (t6_92))) (.splitR4 (t6_93) (t6_94))) (.splitT4 (t6_95) (.splitR4 (t6_96) (.splitR2 (t6_97) (t6_98))))) (.splitT3 (.splitR3 (t6_99) (t6_100)) (.splitR3 (t6_101) (.splitR4 (t6_102) (.splitT4 (t6_103) (t6_104)))))))

theorem s2_cert_1909 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,131072,262144⟩ s2_tree_1909 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_0) (combine6_splitT3 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR3 (c6_3) (combine6_splitT3 (c6_4) (c6_5)))))) (combine6_splitT4 (combine6_splitT4 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitT2 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitT3 (c6_10) (c6_11)) (combine6_splitR4 (c6_12) (combine6_splitT2 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT4 (c6_15) (c6_16))))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_17) (combine6_splitT2 (c6_18) (c6_19))) (combine6_splitR2 (c6_20) (combine6_splitT4 (c6_21) (c6_22)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (c6_23) (combine6_splitT2 (combine6_splitR4 (c6_24) (c6_25)) (c6_26))) (c6_27))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_28) (combine6_splitR3 (c6_29) (combine6_splitT2 (c6_30) (c6_31)))) (combine6_splitR3 (combine6_splitT2 (c6_32) (c6_33)) (c6_34)))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_35) (combine6_splitT4 (combine6_splitT3 (c6_36) (c6_37)) (c6_38))) (combine6_splitR4 (c6_39) (combine6_splitT4 (c6_40) (combine6_splitT3 (c6_41) (c6_42))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_43) (combine6_splitT2 (combine6_splitR4 (c6_44) (combine6_splitT3 (c6_45) (c6_46))) (c6_47)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_48) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_49) (c6_50)) (c6_51)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_52) (c6_53))) (c6_54)) (c6_55)))))) (combine6_splitR4 (c6_56) (combine6_splitT4 (combine6_splitR4 (c6_57) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_58) (c6_59)))) (c6_60))))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (c6_61) (c6_62)) (combine6_splitR2 (c6_63) (c6_64))) (combine6_splitR4 (combine6_splitR2 (c6_65) (combine6_splitT2 (c6_66) (c6_67))) (combine6_splitR2 (c6_68) (combine6_splitT2 (c6_69) (c6_70))))) (combine6_splitR4 (combine6_splitR2 (c6_71) (combine6_splitT2 (combine6_splitT4 (c6_72) (c6_73)) (c6_74))) (combine6_splitR2 (combine6_splitT2 (c6_75) (c6_76)) (combine6_splitT2 (combine6_splitR2 (c6_77) (c6_78)) (combine6_splitT4 (c6_79) (c6_80)))))) (combine6_splitT3 (combine6_splitR4 (c6_81) (combine6_splitT4 (c6_82) (combine6_splitR4 (c6_83) (c6_84)))) (combine6_splitR2 (c6_85) (combine6_splitR4 (c6_86) (combine6_splitT4 (combine6_splitR4 (c6_87) (c6_88)) (c6_89)))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_90) (combine6_splitR2 (c6_91) (c6_92))) (combine6_splitR4 (c6_93) (c6_94))) (combine6_splitT4 (c6_95) (combine6_splitR4 (c6_96) (combine6_splitR2 (c6_97) (c6_98))))) (combine6_splitT3 (combine6_splitR3 (c6_99) (c6_100)) (combine6_splitR3 (c6_101) (combine6_splitR4 (c6_102) (combine6_splitT4 (c6_103) (c6_104)))))))

end DualSmale
