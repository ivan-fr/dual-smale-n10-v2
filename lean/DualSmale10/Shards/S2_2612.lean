import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨0,-5⟩ ⟨64,-15⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,942202,327680,344064⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-9⟩ ⟨0,-5⟩ ⟨64,-14⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,942202,957398,327680,344064⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,942202,327680,344064⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,942202,327680,344064⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,20⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,942202,957398,327680,344064⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,942202,957398,327680,344064⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,327680,344064⟩ t6_0 = true := combine6_splitR2 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-13⟩ ⟨3,-10⟩ ⟨64,-4⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,927006,942202,327680,344064⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,7⟩ ⟨13,0⟩ ⟨37,3⟩ ⟨7,64⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,942202,957398,327680,344064⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨11,2⟩ ⟨51,9⟩ ⟨4,64⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,942202,957398,327680,344064⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨64,9⟩ ⟨0,28⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,957398,327680,344064⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,957398,327680,344064⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,327680,344064⟩ t6_1 = true := combine6_splitR2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-9⟩ ⟨0,-4⟩ ⟨64,-17⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,344064,360448⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-9⟩ ⟨0,-9⟩ ⟨64,-18⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,344064,360448⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-17⟩ ⟨0,-17⟩ ⟨128,-39⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,344064,360448⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,23⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,957398,344064,360448⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,957398,344064,360448⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,957398,344064,360448⟩ t6_2 = true := combine6_splitR3 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-6⟩ ⟨0,-5⟩ ⟨64,-16⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,942202,327680,344064⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨0,-5⟩ ⟨64,-20⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,942202,957398,327680,344064⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-13⟩ ⟨1,-4⟩ ⟨64,-6⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,942202,327680,344064⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-13⟩ ⟨1,-7⟩ ⟨64,-3⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,942202,957398,327680,344064⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨3,-24⟩ ⟨3,-15⟩ ⟨128,-9⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,327680,344064⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,25⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,957398,327680,344064⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,957398,327680,344064⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR2 (t6_3_s_t_4) (.splitT3 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,957398,327680,344064⟩ t6_3 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR2 (t6_3_s_c_4) (combine6_splitT3 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨2,-9⟩ ⟨64,-5⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,344064,360448⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨0,-5⟩ ⟨64,-12⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,344064,360448⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-9⟩ ⟨0,-9⟩ ⟨64,-9⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,344064,360448⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,24⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,957398,344064,360448⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,957398,344064,360448⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,957398,344064,360448⟩ t6_4 = true := combine6_splitR3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨2,-11⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,957398,971529,327680,344064⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨1,-5⟩ ⟨1,-6⟩ ⟨64,-3⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,971529,985661,327680,344064⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨2,-11⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,957398,971529,327680,344064⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨0,-13⟩ ⟨0,-9⟩ ⟨128,-30⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,971529,985661,327680,344064⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-6⟩ ⟨3,-7⟩ ⟨64,7⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,957398,971529,344064,360448⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,971529,985661,344064,360448⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,-16⟩ ⟨0,-8⟩ ⟨128,-24⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,957398,985661,344064,360448⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT3 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,957398,987791,327680,360448⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,327680,360448⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,327680,360448⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,327680,360448⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,327680,360448⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,327680,360448⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,327680,360448⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitR2 (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,327680,360448⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,327680,360448⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,327680,360448⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,327680,360448⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,327680,360448⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,327680,360448⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (t6_7_s_t_4)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,327680,360448⟩ t6_7 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (t6_7_s_c_4)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨57,19⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,327680,360448⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨61,27⟩ ⟨0,0⟩ ⟨-11,64⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,327680,360448⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,327680,360448⟩ t6_8 = true := combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-5⟩ ⟨0,-5⟩ ⟨64,-25⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,327680,344064⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨0,-5⟩ ⟨64,-27⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,327680,344064⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨59,-7⟩ ⟨0,0⟩ ⟨9,64⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,327680,344064⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨1,-6⟩ ⟨64,-11⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,327680,344064⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,987791,327680,344064⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,48⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,971529,327680,344064⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,45⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,971529,327680,344064⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨35,15⟩ ⟨-8,64⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,957398,971529,327680,344064⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,25⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,957398,971529,327680,344064⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨0,-9⟩ ⟨0,-14⟩ ⟨128,-32⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,971529,985661,327680,344064⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3))) (t6_10_s_t_4)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,327680,344064⟩ t6_10 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3))) (t6_10_s_c_4)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,957398,972594,327680,344064⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,41⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,327680,335872⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,40⟩ 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,335872,344064⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,41⟩ 9
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,327680,344064⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,957398,972594,327680,344064⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,972594,987791,327680,344064⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,972594,987791,327680,344064⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,957398,987791,327680,344064⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (.splitT2 (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))) (.splitR3 (.splitR4 (t6_11_s_t_4) (.splitT2 (t6_11_s_t_5) (t6_11_s_t_6))) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,327680,344064⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))) (combine6_splitR3 (combine6_splitR4 (t6_11_s_c_4) (combine6_splitT2 (t6_11_s_c_5) (t6_11_s_c_6))) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-6⟩ ⟨0,-4⟩ ⟨64,-6⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,344064,360448⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-1,-9⟩ ⟨0,-9⟩ ⟨64,-10⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,344064,360448⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,987791,344064,360448⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-8⟩ ⟨0,-4⟩ ⟨64,-12⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,957398,971529,344064,360448⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨1,-6⟩ ⟨2,-7⟩ ⟨64,2⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,971529,985661,344064,360448⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,344064,360448⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,131072,147456⟩ ⟨0,957398,987791,344064,360448⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,131072,147456⟩ ⟨0,957398,987791,344064,360448⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,61⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,993525,1011875,131072,147456⟩ ⟨0,957398,987791,344064,360448⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,957398,972594,344064,360448⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,972594,987791,344064,360448⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,972594,987791,344064,360448⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,957398,987791,344064,360448⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)))) (t6_14_s_t_6)
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,957398,987791,344064,360448⟩ t6_14 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)))) (t6_14_s_c_6)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨60,17⟩ ⟨-9,64⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,957398,987791,344064,360448⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨62,17⟩ ⟨-9,64⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,957398,987791,344064,360448⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,957398,987791,344064,360448⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,957398,987791,344064,360448⟩ t6_15 = true := combine6_splitR3 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,957398,360448,376832⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-11⟩ ⟨0,-4⟩ ⟨64,-4⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,376832,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨4,-13⟩ ⟨2,-9⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,376832,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,23⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,957398,376832,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,957398,376832,393216⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (.splitR2 (t6_16_s_t_2) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,957398,360448,393216⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (combine6_splitR2 (t6_16_s_c_2) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨0,-8⟩ ⟨64,-13⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,360448,376832⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-9⟩ ⟨1,-8⟩ ⟨64,-10⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,360448,376832⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨8,0⟩ ⟨64,2⟩ ⟨8,49⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,360448,376832⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-9⟩ ⟨4,-17⟩ ⟨128,-21⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,957398,376832,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))) (t6_17_s_t_3)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,957398,360448,393216⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))) (t6_17_s_c_3)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-7⟩ ⟨2,-4⟩ ⟨64,9⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,987791,360448,376832⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-5⟩ ⟨2,-9⟩ ⟨64,7⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,360448,376832⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,957398,972594,360448,376832⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,972594,987791,360448,376832⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,957398,987791,360448,376832⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,957398,972594,360448,376832⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972594,987791,360448,376832⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972594,987791,360448,376832⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (.splitT3 (.splitR3 (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4)) (.splitR4 (t6_18_s_t_5) (.splitT2 (t6_18_s_t_6) (t6_18_s_t_7)))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,957398,987791,360448,376832⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4)) (combine6_splitR4 (t6_18_s_c_5) (combine6_splitT2 (t6_18_s_c_6) (t6_18_s_c_7)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,987791,376832,393216⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,376832,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨19,-38⟩ ⟨6,-13⟩ ⟨128,19⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,376832,393216⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,957398,987791,376832,393216⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,987791,360448,376832⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-6⟩ ⟨5,-7⟩ ⟨64,15⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,360448,376832⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,957398,972594,360448,376832⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,972594,987791,360448,376832⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,972594,987791,360448,376832⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,972594,987791,360448,376832⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,360448,368640⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,368640,376832⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨53,15⟩ ⟨-8,64⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,957398,987791,360448,376832⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT3 (.splitR4 (t6_21_s_t_1) (.splitT2 (.splitR3 (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3)) (t6_21_s_t_4)) (.splitT4 (t6_21_s_t_5) (t6_21_s_t_6)))) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,360448,376832⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_1) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3)) (t6_21_s_c_4)) (combine6_splitT4 (t6_21_s_c_5) (t6_21_s_c_6)))) (t6_21_s_c_7))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,987791,376832,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨3,-6⟩ ⟨4,-9⟩ ⟨64,14⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,376832,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,957398,987791,376832,393216⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,999833,327680,335872⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,49⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,999833,1011875,327680,335872⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,335872,344064⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,38⟩ 9
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,335872,344064⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,327680,344064⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))) (t6_23_s_t_4)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,327680,344064⟩ t6_23 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))) (t6_23_s_c_4)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,999833,327680,335872⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,48⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,999833,1011875,327680,335872⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨1,22⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,987791,1011875,335872,344064⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,20⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,987791,1011875,335872,344064⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,335872,344064⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,327680,344064⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨48,3⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,327680,335872⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨43,6⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,335872,344064⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,327680,344064⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,327680,344064⟩ t6_25 = true := combine6_splitR2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1002987,327680,344064⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,0⟩ ⟨0,43⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1002987,1018183,327680,335872⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1002987,1018183,327680,335872⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,21⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1002987,1018183,335872,344064⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1002987,1018183,335872,344064⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,36⟩ 9
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1002987,1018183,327680,344064⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT2 (.splitT4 (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitT2 (t6_26_s_t_3) (t6_26_s_t_4))) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1018183,327680,344064⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitT2 (t6_26_s_c_3) (t6_26_s_c_4))) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,327680,335872⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,327680,335872⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,335872,344064⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,335872,344064⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,327680,344064⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,45⟩ 8
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,327680,335872⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,43⟩ 8
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,335872,344064⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))) (t6_27_s_t_4)) (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,327680,344064⟩ t6_27 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))) (t6_27_s_c_4)) (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,81⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,327680,344064⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,11⟩ 9
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,327680,335872⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,43⟩ 9
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,335872,344064⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,327680,344064⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT2 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (t6_28_s_t_3)
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1011875,327680,344064⟩ t6_28 = true := combine6_splitR2 (combine6_splitT2 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (t6_28_s_c_3)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,987791,1018183,327680,344064⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,987791,1018183,327680,344064⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,987791,1018183,327680,344064⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,987791,1018183,327680,344064⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1018183,327680,344064⟩ t6_29 = true := combine6_splitT3 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,38⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,987791,1002454,344064,360448⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1002454,1017118,344064,360448⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1018183,344064,360448⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,20⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,987791,1017118,344064,360448⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,39⟩ 8
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,987791,1017118,344064,360448⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1018183,344064,360448⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitR2 (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1018183,344064,360448⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitR2 (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-14⟩ ⟨2,-7⟩ ⟨64,-2⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1002987,344064,352256⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1002987,344064,352256⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1002987,352256,360448⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨5,-17⟩ ⟨0,-3⟩ ⟨64,-3⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1002987,1018183,344064,360448⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (t6_31_s_t_3)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1018183,344064,360448⟩ t6_31 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (t6_31_s_c_3)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,39⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1002987,344064,352256⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1002987,344064,352256⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1002987,344064,352256⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1002987,352256,360448⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1002987,352256,360448⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1002987,344064,360448⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1002987,344064,360448⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1002987,344064,360448⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitR2 (.splitT2 (t6_32_s_t_5) (t6_32_s_t_6)) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1002987,344064,360448⟩ t6_32 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitR2 (combine6_splitT2 (t6_32_s_c_5) (t6_32_s_c_6)) (t6_32_s_c_7))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-13⟩ ⟨2,-7⟩ ⟨64,2⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,344064,360448⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨41,6⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1002987,327680,335872⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨37,3⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1002987,335872,344064⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1002987,327680,344064⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,987791,1002987,327680,344064⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,987791,1002987,327680,344064⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1002987,327680,344064⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitR3 (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4)) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,987791,1002987,327680,344064⟩ t6_34 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4)) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨14,0⟩ ⟨23,2⟩ ⟨5,64⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1002987,1018183,327680,344064⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨4,0⟩ ⟨5,1⟩ ⟨1,16⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,327680,335872⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-8⟩ ⟨0,-8⟩ ⟨64,-14⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1002987,1018183,335872,344064⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1002987,1018183,327680,344064⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨41,9⟩ ⟨0,64⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1002987,327680,335872⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-7⟩ ⟨2,-8⟩ ⟨64,-4⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1002987,335872,344064⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1002987,335872,344064⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨19,5⟩ ⟨1,32⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1002987,1018183,327680,344064⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,987791,1011875,327680,344064⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,987791,1011875,327680,344064⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1018183,327680,344064⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (.splitT4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))) (t6_36_s_t_3)) (.splitR3 (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,987791,1018183,327680,344064⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))) (t6_36_s_c_3)) (combine6_splitR3 (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-8⟩ ⟨2,-8⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1018183,344064,360448⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,987791,1018183,344064,360448⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,987791,1018183,344064,360448⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,33⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨0,987791,1018183,344064,360448⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,987791,1018183,344064,360448⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨1,-9⟩ ⟨1,-6⟩ ⟨64,-4⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1018183,344064,360448⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_37_s_t_0) (.splitT3 (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4)))) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,987791,1018183,344064,360448⟩ t6_37 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4)))) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-1⟩ ⟨64,-4⟩ ⟨2,64⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1040977,327680,335872⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-2⟩ ⟨58,-5⟩ ⟨2,64⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1040977,1048576,327680,335872⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,48⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1040977,327680,335872⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,1⟩ ⟨54,-2⟩ ⟨0,64⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1040977,1048576,327680,335872⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨11,-29⟩ ⟨3,-9⟩ ⟨128,23⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,335872,344064⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_38_s_t_0)) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4)))) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1048576,327680,344064⟩ t6_38 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4)))) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨101,11⟩ ⟨0,0⟩ ⟨0,128⟩ 9
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1033379,327680,335872⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨13,1⟩ ⟨0,0⟩ ⟨0,16⟩ 9
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1033379,335872,344064⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,0⟩ ⟨57,0⟩ ⟨0,64⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1033379,1040977,327680,335872⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,0⟩ ⟨60,2⟩ ⟨0,64⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1040977,327680,335872⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-1⟩ ⟨64,-3⟩ ⟨0,64⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1040977,1048576,327680,335872⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,1⟩ ⟨64,1⟩ ⟨0,64⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1040977,1048576,327680,335872⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨3,-9⟩ ⟨3,-6⟩ ⟨64,9⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,335872,344064⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5)))) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1048576,327680,344064⟩ t6_39 = true := combine6_splitR4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5)))) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨2,-14⟩ ⟨1,-6⟩ ⟨64,-9⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1033379,344064,360448⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨2,-9⟩ ⟨0,-6⟩ ⟨64,-6⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,344064,360448⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1048576,344064,360448⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1025781,327680,335872⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,43⟩ 9
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1025781,1033379,327680,335872⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,9⟩ ⟨0,0⟩ ⟨-6,64⟩ 9
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1033379,335872,344064⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨2,-7⟩ ⟨2,-5⟩ ⟨64,7⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,327680,335872⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨10,-23⟩ ⟨0,-3⟩ ⟨128,21⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,335872,344064⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-12⟩ ⟨0,-7⟩ ⟨64,-12⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1033379,344064,360448⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨2,-5⟩ ⟨5,-9⟩ ⟨64,13⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,344064,360448⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)))) (t6_41_s_t_2)) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1048576,327680,360448⟩ t6_41 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)))) (t6_41_s_c_2)) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨32,-2⟩ ⟨0,29⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1025781,327680,335872⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨3,0⟩ ⟨10,0⟩ ⟨0,16⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1025781,1033379,327680,335872⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨6,1⟩ ⟨20,2⟩ ⟨0,32⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1025781,335872,344064⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨25,4⟩ ⟨25,4⟩ ⟨4,64⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1025781,1033379,335872,344064⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,49⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1040977,327680,335872⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1040977,1048576,327680,335872⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨3,0⟩ ⟨10,0⟩ ⟨0,16⟩ 7
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033379,1048576,327680,335872⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨4,-7⟩ ⟨4,-12⟩ ⟨64,13⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033379,1048576,335872,344064⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (.splitT3 (.splitR4 (t6_42_s_t_4) (.splitR2 (.skip) (t6_42_s_t_5))) (t6_42_s_t_6)) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,327680,344064⟩ t6_42 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_5))) (t6_42_s_c_6)) (t6_42_s_c_7)))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-13⟩ ⟨0,-7⟩ ⟨64,-13⟩ 8
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,344064,360448⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,327680,344064⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,327680,344064⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,69⟩ 9
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1048576,327680,344064⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1033379,344064,360448⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,344064,360448⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1033379,344064,360448⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨6,-13⟩ ⟨3,-6⟩ ⟨64,16⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,344064,360448⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (.skip) (t6_44_s_t_2))) (.splitT2 (.splitR4 (t6_44_s_t_3) (.splitR2 (.skip) (t6_44_s_t_4))) (.splitR4 (t6_44_s_t_5) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,327680,360448⟩ t6_44 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_4))) (combine6_splitR4 (t6_44_s_c_5) (t6_44_s_c_6))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨0,69⟩ 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1048576,327680,344064⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1048576,327680,344064⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1018183,1048576,327680,344064⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-14⟩ ⟨0,-7⟩ ⟨64,-10⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,344064,360448⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitT2 (.splitR3 (.skip) (t6_45_s_t_0)) (.splitR3 (.skip) (t6_45_s_t_1))) (.splitR3 (.skip) (t6_45_s_t_2))) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,327680,360448⟩ t6_45 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_2))) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨3,42⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,1018183,1030225,327680,335872⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,21⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,1018183,1030225,335872,344064⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨0,81⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_46 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,131072,139264⟩ ⟨0,1018183,1030225,327680,344064⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,139264,147456⟩ ⟨0,1018183,1030225,327680,344064⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,147456,155648⟩ ⟨0,1018183,1030225,327680,344064⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,155648,163840⟩ ⟨0,1018183,1030225,327680,344064⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitR3 (.splitT3 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_47 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨7,0⟩ ⟨10,1⟩ ⟨4,32⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨5,0⟩ ⟨33,2⟩ ⟨2,64⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1033379,327680,344064⟩ t6_48 = true := combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,131072,139264⟩ ⟨0,1033379,1048576,327680,344064⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,139264,147456⟩ ⟨0,1033379,1048576,327680,344064⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨5,64⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,327680,335872⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨2,-7⟩ ⟨2,-7⟩ ⟨64,2⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1033379,1048576,335872,344064⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨2,-7⟩ ⟨3,-7⟩ ⟨64,16⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,327680,344064⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1))) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3)))) (t6_49_s_t_4)
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,327680,344064⟩ t6_49 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1))) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3)))) (t6_49_s_c_4)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨26,5⟩ ⟨0,32⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,327680,335872⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨3,-12⟩ ⟨0,-3⟩ ⟨64,7⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033379,1048576,335872,344064⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1033379,1048576,327680,344064⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨2,-13⟩ ⟨3,-13⟩ ⟨128,10⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,327680,344064⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (.skip) (t6_50_s_t_2)))) (t6_50_s_t_3)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,327680,344064⟩ t6_50 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_2)))) (t6_50_s_c_3)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-7⟩ ⟨1,-6⟩ ⟨64,-6⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1033379,344064,360448⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,344064,360448⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨0,-15⟩ ⟨0,-15⟩ ⟨128,-31⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,344064,360448⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨-1,-7⟩ ⟨0,-7⟩ ⟨64,-9⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,344064,360448⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1018183,1048576,344064,360448⟩ t6_51 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1002987,360448,376832⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1002987,1018183,360448,376832⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-10⟩ ⟨2,-7⟩ ⟨64,2⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1018183,360448,376832⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨6,-19⟩ ⟨0,-1⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1018183,376832,393216⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨2,-24⟩ ⟨2,-13⟩ ⟨128,-20⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1018183,376832,393216⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,987791,1018183,360448,393216⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-7⟩ ⟨3,-10⟩ ⟨64,5⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1018183,360448,376832⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-6⟩ ⟨4,-11⟩ ⟨64,4⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1018183,360448,376832⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1018183,376832,393216⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1018183,376832,393216⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,987791,1018183,360448,393216⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨3,-19⟩ ⟨0,-9⟩ ⟨128,-19⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1018183,1033379,360448,376832⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-11⟩ ⟨0,-5⟩ ⟨64,-10⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1033379,1048576,360448,376832⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-11⟩ ⟨0,-6⟩ ⟨64,-6⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1033379,1048576,360448,376832⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-10⟩ ⟨0,-5⟩ ⟨64,-12⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1018183,1033379,376832,393216⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-8⟩ ⟨0,-5⟩ ⟨64,-18⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1033379,1048576,376832,393216⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_54_s_t_0) (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1018183,1048576,360448,393216⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,-13⟩ ⟨2,-16⟩ ⟨128,-13⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1048576,360448,376832⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,-19⟩ ⟨2,-11⟩ ⟨128,-6⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,360448,376832⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-6⟩ ⟨1,-8⟩ ⟨64,-11⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1018183,1048576,376832,393216⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-9⟩ ⟨1,-6⟩ ⟨64,-7⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1018183,1048576,376832,393216⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1018183,1048576,360448,393216⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3))))

def s2_tree_2612 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitR4 (.splitT2 (.splitT4 (.splitR3 (t6_0) (t6_1)) (t6_2)) (.splitT4 (t6_3) (t6_4))) (.splitT2 (.splitR2 (t6_5) (.splitR3 (.splitT2 (t6_6) (t6_7)) (t6_8))) (.splitT4 (.splitR3 (t6_9) (.splitR2 (t6_10) (t6_11))) (.splitR3 (t6_12) (.splitR2 (t6_13) (.splitT3 (t6_14) (t6_15))))))) (.splitR4 (.splitT2 (t6_16) (t6_17)) (.splitT2 (.splitT4 (t6_18) (t6_19)) (.splitT4 (.splitR3 (t6_20) (t6_21)) (t6_22))))) (.splitT4 (.splitR4 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.splitT2 (.splitT2 (t6_23) (t6_24)) (t6_25)) (t6_26)) (.splitR3 (.splitT2 (t6_27) (t6_28)) (t6_29))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_30) (t6_31)) (.splitR4 (t6_32) (t6_33)))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_34) (t6_35)) (t6_36)))) (t6_37))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (.splitT2 (t6_38) (t6_39)) (t6_40)) (t6_41)) (.splitT2 (.splitT2 (.splitT4 (t6_42) (t6_43)) (t6_44)) (t6_45))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (.splitT2 (t6_46) (t6_47)) (t6_48)) (.splitT3 (t6_49) (t6_50))))) (t6_51)))) (.splitR4 (.splitT2 (t6_52) (t6_53)) (.splitT2 (t6_54) (t6_55))))

theorem s2_cert_2612 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,1048576,327680,393216⟩ s2_tree_2612 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_0) (c6_1)) (c6_2)) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT2 (combine6_splitR2 (c6_5) (combine6_splitR3 (combine6_splitT2 (c6_6) (c6_7)) (c6_8))) (combine6_splitT4 (combine6_splitR3 (c6_9) (combine6_splitR2 (c6_10) (c6_11))) (combine6_splitR3 (c6_12) (combine6_splitR2 (c6_13) (combine6_splitT3 (c6_14) (c6_15))))))) (combine6_splitR4 (combine6_splitT2 (c6_16) (c6_17)) (combine6_splitT2 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (combine6_splitR3 (c6_20) (c6_21)) (c6_22))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT2 (c6_23) (c6_24)) (c6_25)) (c6_26)) (combine6_splitR3 (combine6_splitT2 (c6_27) (c6_28)) (c6_29))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_30) (c6_31)) (combine6_splitR4 (c6_32) (c6_33)))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_34) (c6_35)) (c6_36)))) (c6_37))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (c6_38) (c6_39)) (c6_40)) (c6_41)) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (c6_42) (c6_43)) (c6_44)) (c6_45))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (c6_46) (c6_47)) (c6_48)) (combine6_splitT3 (c6_49) (c6_50))))) (c6_51)))) (combine6_splitR4 (combine6_splitT2 (c6_52) (c6_53)) (combine6_splitT2 (c6_54) (c6_55))))

end DualSmale
