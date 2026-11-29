import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,832961,886864,327680,393216⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,832961,886864,327680,393216⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,19⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,832961,886864,327680,393216⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,18⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,832961,886864,327680,393216⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,886864,327680,393216⟩ t6_0 = true := combine6_splitT3 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨54,-35⟩ ⟨0,0⟩ ⟨64,39⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,913816,327680,344064⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-38⟩ ⟨0,0⟩ ⟨64,46⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,913816,327680,344064⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨61,-37⟩ ⟨0,0⟩ ⟨64,37⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,886864,913816,327680,344064⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨19,-19⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,913816,344064,360448⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨61,39⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,886864,913816,344064,360448⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitR3 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,886864,913816,327680,360448⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitR3 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨37,14⟩ ⟨0,0⟩ ⟨9,64⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,913816,940768,327680,344064⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-15⟩ ⟨0,-5⟩ ⟨64,-2⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,913816,940768,327680,344064⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,913816,940768,327680,344064⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-41⟩ ⟨0,0⟩ ⟨61,35⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,913816,940768,327680,344064⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨51,38⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,913816,940768,327680,344064⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-37⟩ ⟨0,0⟩ ⟨45,32⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,913816,940768,327680,344064⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-38⟩ ⟨0,0⟩ ⟨48,39⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,913816,940768,327680,344064⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT2 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT2 (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,913816,940768,327680,344064⟩ t6_2 = true := combine6_splitR3 (combine6_splitT2 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨43,-30⟩ ⟨0,0⟩ ⟨64,37⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,913816,940768,344064,360448⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,913816,940768,344064,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨62,-38⟩ ⟨0,0⟩ ⟨64,38⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,913816,940768,344064,360448⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-22⟩ ⟨0,0⟩ ⟨31,20⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,913816,940768,344064,360448⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,913816,940768,344064,360448⟩ t6_3 = true := combine6_splitR3 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨19,-25⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,886864,913816,327680,360448⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨55,-40⟩ ⟨0,0⟩ ⟨64,37⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,886864,913816,327680,360448⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,913816,940768,327680,344064⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨10,-14⟩ ⟨0,-5⟩ ⟨64,-2⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,913816,940768,327680,344064⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨29,-29⟩ ⟨0,-13⟩ ⟨128,26⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,913816,940768,327680,344064⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,913816,940768,327680,344064⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-16⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,913816,940768,344064,360448⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (.splitR3 (t6_4_s_t_2) (.splitT2 (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,886864,940768,327680,360448⟩ t6_4 = true := combine6_splitR4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨45,-33⟩ ⟨0,0⟩ ⟨64,33⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,913816,360448,376832⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨62,-33⟩ ⟨0,0⟩ ⟨64,42⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,913816,360448,376832⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-12⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,913816,376832,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨35,26⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,886864,913816,360448,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,886864,913816,360448,393216⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,886864,913816,360448,393216⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,886864,913816,360448,393216⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT2 (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitR2 (.splitR2 (.skip) (t6_5_s_t_5)) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,886864,913816,360448,393216⟩ t6_5 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_5)) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨34,-27⟩ ⟨0,0⟩ ⟨64,29⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,913816,940768,360448,376832⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨4,-8⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,913816,940768,360448,376832⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,913816,940768,360448,376832⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨50,-35⟩ ⟨0,0⟩ ⟨64,31⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,913816,940768,360448,376832⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨49,35⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,913816,940768,360448,376832⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨39,37⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,913816,940768,360448,376832⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT2 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT2 (t6_6_s_t_3) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,913816,940768,360448,376832⟩ t6_6 = true := combine6_splitR3 (combine6_splitT2 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT2 (t6_6_s_c_3) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,913816,940768,376832,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-16⟩ ⟨0,-3⟩ ⟨64,-8⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,913816,940768,376832,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-11⟩ ⟨2,-7⟩ ⟨64,-4⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,913816,940768,376832,393216⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,913816,940768,376832,393216⟩ t6_7 = true := combine6_splitR3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨21,-19⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,886864,913816,360448,393216⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-17⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,913816,940768,360448,376832⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-12⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,913816,940768,376832,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,886864,940768,360448,393216⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,886864,327680,393216⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨4,-22⟩ ⟨0,-15⟩ ⟨64,-15⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,886864,913816,327680,360448⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-14⟩ ⟨0,-5⟩ ⟨64,-5⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,913816,940768,327680,344064⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨2,-9⟩ ⟨0,-8⟩ ⟨64,-11⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,913816,940768,344064,360448⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,40⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,886864,913816,360448,393216⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨4,-9⟩ ⟨0,-8⟩ ⟨64,-8⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,913816,940768,360448,393216⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (.splitR4 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,940768,327680,393216⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,886864,327680,393216⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,886864,940768,327680,360448⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,31⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,969932,65536,81920⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,886864,940768,360448,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,969932,65536,73728⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,886864,940768,327680,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,969932,73728,81920⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,886864,940768,327680,393216⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,886864,940768,327680,393216⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,969932,985661,65536,81920⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,886864,940768,327680,393216⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR2 (.splitT3 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4))) (.splitT3 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,940768,327680,393216⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4))) (combine6_splitT3 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,886864,327680,393216⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,886864,940768,327680,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,886864,940768,327680,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,886864,940768,327680,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,886864,940768,327680,360448⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,886864,940768,360448,393216⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT3 (.splitR2 (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3)) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,940768,327680,393216⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3)) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,832961,940768,327680,393216⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,832961,886864,327680,393216⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,9⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨3,52⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,886864,913816,327680,360448⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-17⟩ ⟨1,-5⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,913816,940768,327680,360448⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,886864,940768,327680,360448⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,25⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,886864,940768,327680,360448⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,886864,940768,327680,360448⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,886864,940768,327680,360448⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,886864,940768,327680,360448⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)))) (t6_14_s_t_6)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,886864,940768,327680,360448⟩ t6_14 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)))) (t6_14_s_c_6)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨4,41⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,886864,913816,360448,393216⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨2,-15⟩ ⟨0,-7⟩ ⟨64,-6⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,913816,940768,360448,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,36⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,886864,940768,360448,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,886864,940768,360448,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (t6_15_s_t_3)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,886864,940768,360448,393216⟩ t6_15 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (t6_15_s_c_3)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,38⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,832961,886864,327680,393216⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨7,18⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,832961,886864,327680,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,832961,886864,327680,393216⟩ t6_16 = true := combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,886864,913816,327680,360448⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-19⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,913816,940768,327680,360448⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,886864,940768,327680,360448⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,17⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,886864,913816,327680,360448⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨12,-31⟩ ⟨0,-10⟩ ⟨128,1⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,913816,940768,327680,360448⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,913816,940768,327680,360448⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,886864,940768,327680,360448⟩ t6_17 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨7,44⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,886864,913816,360448,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-21⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,913816,940768,360448,376832⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,913816,940768,376832,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,886864,940768,360448,393216⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,886864,913816,327680,360448⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,913816,940768,327680,344064⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,913816,940768,327680,344064⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨3,43⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,913816,940768,327680,344064⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,913816,940768,327680,344064⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-17⟩ ⟨1,-6⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,913816,940768,327680,344064⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,913816,940768,327680,344064⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-19⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,913816,940768,344064,360448⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT4 (.splitR3 (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT3 (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6)))) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,886864,940768,327680,360448⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6)))) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,886864,940768,360448,393216⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,886864,940768,360448,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,886864,940768,360448,393216⟩ t6_20 = true := combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)

def s2_tree_2443 : Polar6DTree :=
  .splitT2 (.splitR4 (t6_0) (.splitT4 (.splitT3 (.splitR4 (t6_1) (.splitT4 (t6_2) (t6_3))) (t6_4)) (.splitT3 (.splitR4 (t6_5) (.splitT4 (t6_6) (t6_7))) (t6_8)))) (.splitT3 (.splitT2 (.splitR2 (.splitR2 (t6_9) (.splitT2 (t6_10) (t6_11))) (t6_12)) (.splitR4 (t6_13) (.splitT4 (t6_14) (t6_15)))) (.splitR4 (t6_16) (.splitT2 (.splitT4 (t6_17) (t6_18)) (.splitT4 (t6_19) (t6_20)))))

theorem s2_cert_2443 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,940768,327680,393216⟩ s2_tree_2443 = true :=
  combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (c6_4)) (combine6_splitT3 (combine6_splitR4 (c6_5) (combine6_splitT4 (c6_6) (c6_7))) (c6_8)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (c6_9) (combine6_splitT2 (c6_10) (c6_11))) (c6_12)) (combine6_splitR4 (c6_13) (combine6_splitT4 (c6_14) (c6_15)))) (combine6_splitR4 (c6_16) (combine6_splitT2 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitT4 (c6_19) (c6_20)))))

end DualSmale
