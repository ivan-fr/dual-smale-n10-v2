import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,-9⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,931593,958627,327680,344064⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨6,-8⟩ ⟨64,1⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,958627,985661,327680,335872⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨64,-3⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,958627,985661,335872,344064⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,931593,985661,327680,344064⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-9⟩ ⟨0,-9⟩ ⟨128,-42⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,931593,958627,327680,335872⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-1,-6⟩ ⟨2,-7⟩ ⟨64,-12⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,931593,958627,335872,344064⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-6⟩ ⟨0,-1⟩ ⟨64,-7⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,958627,985661,327680,335872⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-5⟩ ⟨1,-2⟩ ⟨64,0⟩ 8
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,958627,985661,335872,344064⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,931593,958627,327680,344064⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨64,-2⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,958627,985661,327680,344064⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (.skip) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,931593,985661,327680,344064⟩ t6_1 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨2,-30⟩ ⟨128,-32⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,931593,958627,344064,360448⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨64,17⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,958627,985661,344064,360448⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,931593,985661,344064,360448⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨14,-10⟩ ⟨64,25⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,931593,958627,360448,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-6⟩ ⟨1,-1⟩ ⟨64,-1⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,931593,958627,360448,376832⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,931593,958627,376832,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,958627,985661,360448,376832⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,958627,985661,376832,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT3 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,931593,985661,360448,393216⟩ t6_3 = true := combine6_splitR4 (combine6_splitT3 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨2,-5⟩ ⟨64,-10⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,931593,946215,327680,344064⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-23⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,946215,960838,327680,344064⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨2,-7⟩ ⟨64,-12⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,946215,327680,344064⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨2,-7⟩ ⟨64,-12⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,946215,960838,327680,344064⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,931593,960838,344064,360448⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨4,-7⟩ ⟨64,-9⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,931593,960838,344064,360448⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨5,-9⟩ ⟨64,-5⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,960838,344064,360448⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT3 (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5)) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,931593,960838,327680,360448⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5)) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨19,25⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,931593,960838,327680,360448⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,931593,960838,327680,360448⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,931593,960838,327680,360448⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,931593,960838,327680,360448⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,29⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,931593,960838,327680,360448⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,931593,960838,327680,360448⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitR3 (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4)) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,931593,960838,327680,360448⟩ t6_5 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4)) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960838,975175,327680,344064⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,960838,975175,327680,344064⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-4⟩ ⟨2,-7⟩ ⟨64,-4⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,960838,975175,327680,344064⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨39,17⟩ ⟨0,64⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,960838,990084,327680,344064⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨39,16⟩ ⟨0,64⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,960838,990084,327680,344064⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,960838,990084,327680,344064⟩ t6_6 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,960838,990084,344064,360448⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨35,13⟩ ⟨6,64⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,960838,990084,344064,360448⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨23,39⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,960838,975461,344064,360448⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-7⟩ ⟨5,-9⟩ ⟨64,2⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,975461,990084,344064,360448⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨43,38⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,960838,975461,344064,360448⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-6⟩ ⟨5,-6⟩ ⟨64,6⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,975461,990084,344064,360448⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (.splitT2 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,960838,990084,344064,360448⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-7⟩ ⟨6,-7⟩ ⟨64,-1⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,931593,960838,360448,393216⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-7⟩ ⟨4,-7⟩ ⟨64,-7⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,960838,360448,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨64,20⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,931593,960838,360448,376832⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,931593,960838,376832,393216⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨0,17⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,931593,960838,360448,393216⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨-2,32⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,931593,960838,360448,393216⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,931593,960838,360448,393216⟩ t6_8 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,960838,975175,360448,376832⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,960838,975175,376832,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨21,-17⟩ ⟨64,14⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,960838,990084,360448,376832⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨24,37⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,960838,975461,360448,376832⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,975461,990084,360448,376832⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨3,-9⟩ ⟨9,-6⟩ ⟨128,22⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,960838,990084,376832,393216⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,-13⟩ ⟨13,-13⟩ ⟨128,25⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,960838,990084,376832,393216⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitT3 (t6_9_s_t_2) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitT3 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,960838,990084,360448,393216⟩ t6_9 = true := combine6_splitR3 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_2) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitT3 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨52,17⟩ ⟨-6,64⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,990084,1000979,327680,335872⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨47,15⟩ ⟨-6,64⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,1000979,1011875,327680,335872⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,32⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,990084,1000979,335872,344064⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,1000979,1011875,335872,344064⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,990084,1011875,335872,344064⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,990084,1011875,327680,344064⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,52⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,16384,24576⟩ ⟨0,990084,993525,327680,344064⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-3,53⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,24576,32768⟩ ⟨0,990084,993525,327680,344064⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨-9,52⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨0,990084,1011875,327680,344064⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨-13,64⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨0,990084,1011875,327680,344064⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,990084,1011875,327680,344064⟩ t6_11 = true := combine6_splitR3 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,-5⟩ ⟨0,-1⟩ ⟨64,-5⟩ 8
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,990084,1000979,327680,335872⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨7,-18⟩ ⟨64,-7⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1000979,1011875,327680,335872⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨64,-7⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,990084,1011875,335872,344064⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,990084,1011875,327680,344064⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨50,16⟩ ⟨0,64⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,990084,1019330,327680,344064⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,24⟩ ⟨-5,53⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,32768,40960⟩ ⟨0,990084,993525,327680,344064⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,51⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,40960,49152⟩ ⟨0,990084,993525,327680,344064⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨51,17⟩ ⟨0,64⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨0,990084,1011875,327680,344064⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨40,17⟩ ⟨0,64⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,990084,1011875,327680,344064⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨43,16⟩ ⟨-5,64⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,990084,1011875,327680,344064⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨42,19⟩ ⟨-6,64⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,990084,1011875,327680,344064⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,43⟩ 8
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,990084,1019330,327680,344064⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨4,41⟩ 9
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,990084,1019330,327680,344064⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.splitR3 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (t6_14_s_t_3)) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5))) (.splitT3 (t6_14_s_t_6) (t6_14_s_t_7))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,990084,1019330,327680,344064⟩ t6_14 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (t6_14_s_c_3)) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5))) (combine6_splitT3 (t6_14_s_c_6) (t6_14_s_c_7))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨-5,57⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1019330,1033953,327680,335872⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨0,53⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1019330,1033953,327680,335872⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨37,13⟩ ⟨5,64⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1033953,1048576,327680,335872⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨55,16⟩ ⟨-6,64⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1019330,1033953,327680,335872⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨48,21⟩ ⟨-11,64⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1033953,1048576,327680,335872⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-6,64⟩ 8
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1019330,1033953,327680,335872⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,18⟩ ⟨-3,64⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1033953,1048576,327680,331776⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,19⟩ ⟨-6,64⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1033953,1048576,331776,335872⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1))) (t6_15_s_t_2)) (.splitT3 (.splitR4 (t6_15_s_t_3) (.splitR2 (.skip) (t6_15_s_t_4))) (.splitR4 (t6_15_s_t_5) (.splitR2 (.skip) (.splitT4 (t6_15_s_t_6) (t6_15_s_t_7)))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1019330,1048576,327680,335872⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1))) (t6_15_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_4))) (combine6_splitR4 (t6_15_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_15_s_c_6) (t6_15_s_c_7)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨19,-42⟩ ⟨64,3⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1019330,1033953,335872,344064⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨41,6⟩ ⟨10,64⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1033953,1048576,335872,344064⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨1,57⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1019330,1033953,335872,344064⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨-4,57⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1019330,1033953,335872,344064⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨1,-3⟩ ⟨1,-1⟩ ⟨64,9⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1033953,1048576,335872,344064⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3))) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1019330,1048576,335872,344064⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3))) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,53⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1019330,1033953,327680,335872⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,53⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1019330,1033953,327680,335872⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨1,53⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1033953,1048576,327680,335872⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-6,64⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1033953,1048576,327680,335872⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨0,0⟩ ⟨18,-25⟩ ⟨128,29⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019330,1048576,327680,335872⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨3,-9⟩ ⟨6,-9⟩ ⟨128,18⟩ 9
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019330,1033953,335872,344064⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨128,18⟩ 8
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1033953,1048576,335872,344064⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨9,-10⟩ ⟨64,14⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019330,1048576,335872,344064⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_17_s_t_2)) (t6_17_s_t_3))))) (t6_17_s_t_4)) (.splitT2 (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019330,1048576,327680,344064⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_2)) (t6_17_s_c_3))))) (t6_17_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)) (t6_17_s_c_7))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨14,-17⟩ ⟨64,7⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,990084,1004707,344064,360448⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨7,-16⟩ ⟨64,-9⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1004707,1019330,344064,360448⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-7⟩ ⟨5,-7⟩ ⟨64,7⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,990084,1004707,344064,360448⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,990084,1004707,344064,360448⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1004707,1019330,344064,352256⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1004707,1019330,352256,360448⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1004707,1019330,344064,360448⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitT2 (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5)) (t6_18_s_t_6)))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,990084,1019330,344064,360448⟩ t6_18 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5)) (t6_18_s_c_6)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨13,-31⟩ ⟨128,-14⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019330,1048576,344064,360448⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,-6⟩ ⟨1,-2⟩ ⟨64,-13⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019330,1033953,344064,352256⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨-3,-12⟩ ⟨0,0⟩ ⟨128,-46⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1033953,1048576,344064,352256⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨64,20⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019330,1048576,344064,352256⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨6,-14⟩ ⟨64,-8⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019330,1048576,352256,360448⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_19_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3)) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1019330,1048576,344064,360448⟩ t6_19 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3)) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,990084,1004707,360448,376832⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1004707,1019330,360448,376832⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,990084,1004707,360448,376832⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1004707,1019330,360448,376832⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-4⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,990084,1019330,376832,393216⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,990084,1019330,376832,393216⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,990084,1019330,360448,393216⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨12,-24⟩ ⟨128,-12⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1019330,1048576,360448,376832⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1019330,1048576,376832,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019330,1048576,376832,393216⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_21_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1019330,1048576,360448,393216⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2))))

def s2_tree_2583 : Polar6DTree :=
  .splitR4 (.splitR2 (.splitT4 (.splitT4 (.splitT3 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitT4 (.splitR4 (.splitR3 (t6_4) (t6_5)) (.splitT4 (t6_6) (t6_7))) (.splitR4 (t6_8) (t6_9)))) (.splitT4 (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.splitT2 (.splitT3 (t6_10) (t6_11)) (t6_12)) (t6_13)) (t6_14)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_15) (t6_16))) (t6_17))))) (.splitR4 (t6_18) (t6_19))) (.splitR4 (t6_20) (t6_21)))

theorem s2_cert_2583 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,931593,1048576,327680,393216⟩ s2_tree_2583 = true :=
  combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (c6_4) (c6_5)) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitR4 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_10) (c6_11)) (c6_12)) (c6_13)) (c6_14)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_15) (c6_16))) (c6_17))))) (combine6_splitR4 (c6_18) (c6_19))) (combine6_splitR4 (c6_20) (c6_21)))

end DualSmale
