import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-7⟩ ⟨2,-11⟩ ⟨64,-4⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,946215,294912,311296⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨-3,-13⟩ ⟨7,-17⟩ ⟨128,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,946215,294912,311296⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨2,-21⟩ ⟨64,-6⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,294912,303104⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-21⟩ ⟨64,-1⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,303104,311296⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨0,-7⟩ ⟨64,-15⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,946215,960838,294912,303104⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨48,11⟩ ⟨-5,64⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,946215,960838,294912,303104⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨0,-7⟩ ⟨64,-14⟩ 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,946215,960838,303104,311296⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨45,8⟩ ⟨0,64⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,946215,960838,303104,311296⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT2 (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_0_s_t_4) (t6_0_s_t_5))) (.splitR3 (.skip) (.splitR2 (t6_0_s_t_6) (t6_0_s_t_7)))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,960838,294912,311296⟩ t6_0 = true := combine6_splitR4 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_0_s_c_4) (t6_0_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_0_s_c_6) (t6_0_s_c_7)))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨3,-13⟩ ⟨64,-6⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,294912,311296⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-8⟩ ⟨2,-10⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,294912,311296⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨3,-12⟩ ⟨64,-6⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,294912,311296⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨2,-7⟩ ⟨64,-7⟩ 9
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,294912,311296⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,960838,294912,311296⟩ t6_1 = true := combine6_splitR4 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-22⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,946215,294912,303104⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,9⟩ ⟨9,0⟩ ⟨60,13⟩ ⟨0,64⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,946215,294912,303104⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,946215,294912,303104⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-21⟩ ⟨0,0⟩ ⟨64,2⟩ 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,946215,303104,311296⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨9,0⟩ ⟨58,15⟩ ⟨0,64⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,946215,303104,311296⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-3⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,946215,303104,311296⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨2,-9⟩ ⟨64,-11⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,946215,294912,311296⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨-19,11⟩ ⟨11,0⟩ ⟨56,18⟩ ⟨0,64⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,946215,294912,311296⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR3 (t6_2_s_t_3) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)))) (.splitR3 (t6_2_s_t_6) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,946215,294912,311296⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR3 (t6_2_s_c_3) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)))) (combine6_splitR3 (t6_2_s_c_6) (t6_2_s_c_7))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-8⟩ ⟨6,-15⟩ ⟨64,-2⟩ 7
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,294912,311296⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨42,17⟩ ⟨-9,64⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,946215,960838,294912,311296⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-1,-7⟩ ⟨4,-12⟩ ⟨64,-6⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,294912,311296⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_4_s_t_0)) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,294912,311296⟩ t6_4 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_0)) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,-3⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,953526,294912,303104⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨0,6⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,953526,960838,294912,303104⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,953526,960838,294912,303104⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,57⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,960838,303104,311296⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-13,64⟩ 8
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,946215,960838,303104,311296⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,56⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,294912,311296⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-9⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,294912,303104⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,303104,311296⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitR3 (.skip) (.splitT2 (t6_5_s_t_3) (t6_5_s_t_4)))) (t6_5_s_t_5)) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,294912,311296⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_3) (t6_5_s_c_4)))) (t6_5_s_c_5)) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,931593,946215,294912,311296⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,931593,946215,294912,311296⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,931593,946215,294912,311296⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,931593,946215,294912,311296⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨30,10⟩ ⟨-5,64⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,946215,960838,294912,311296⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨0,0⟩ ⟨99,0⟩ ⟨16,128⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,946215,960838,294912,311296⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,960838,294912,311296⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,960838,294912,311296⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR4 (.splitT2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5))) (.splitT3 (t6_6_s_t_6) (t6_6_s_t_7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,931593,960838,294912,311296⟩ t6_6 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5))) (combine6_splitT3 (t6_6_s_c_6) (t6_6_s_c_7))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-11⟩ ⟨5,-11⟩ ⟨128,-11⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,946215,311296,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-5⟩ ⟨1,-6⟩ ⟨64,-21⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,311296,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨0,-5⟩ ⟨64,-15⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,311296,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨1,-8⟩ ⟨64,-10⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,311296,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨0,-8⟩ ⟨64,-13⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,311296,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,931593,960838,311296,327680⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨3,-9⟩ ⟨64,-12⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,946215,311296,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-13⟩ ⟨1,-4⟩ ⟨64,-7⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,946215,311296,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨24,9⟩ ⟨0,64⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,311296,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨3,-10⟩ ⟨64,-10⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,946215,960838,311296,327680⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,7⟩ ⟨47,-2⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,311296,327680⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-1,-14⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,946215,960838,311296,327680⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,931593,960838,311296,327680⟩ t6_8 = true := combine6_splitR4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨38,21⟩ ⟨-10,64⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,931593,960838,311296,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,37⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,931593,960838,311296,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,931593,960838,311296,327680⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,960838,311296,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,960838,311296,327680⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,931593,960838,311296,327680⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-22⟩ ⟨64,8⟩ 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,960838,975175,294912,303104⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,5⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,960838,975175,303104,311296⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨0,-20⟩ ⟨64,-16⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,294912,303104⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨2,-23⟩ ⟨64,-9⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,303104,311296⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-11⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,294912,311296⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-8⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,294912,303104⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-8⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,303104,311296⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_10_s_t_2)) (.splitR3 (.skip) (t6_10_s_t_3)))) (.splitT2 (t6_10_s_t_4) (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,960838,975175,294912,311296⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_3)))) (combine6_splitT2 (t6_10_s_c_4) (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-4,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,960838,975175,294912,311296⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,960838,975175,294912,311296⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨39,11⟩ ⟨-12,64⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,294912,303104⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-13⟩ 9
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,960838,975175,303104,311296⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-1,-28⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,294912,311296⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-22⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,294912,311296⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_11_s_t_2)) (t6_11_s_t_3))) (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,960838,975175,294912,311296⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_2)) (t6_11_s_c_3))) (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨12,53⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,960838,985661,294912,303104⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,58⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,960838,985661,294912,303104⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨44,9⟩ ⟨-1,64⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,81920,90112⟩ ⟨0,960838,985661,294912,303104⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨45,8⟩ ⟨0,64⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,90112,98304⟩ ⟨0,960838,985661,294912,303104⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨44,18⟩ ⟨-9,64⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,960838,985661,294912,303104⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨51,18⟩ ⟨-13,64⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,960838,985661,294912,303104⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT3 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,960838,985661,294912,303104⟩ t6_12 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,960838,973249,303104,311296⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,65536,81920⟩ ⟨0,973249,985661,303104,311296⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,56⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,81920,90112⟩ ⟨0,960838,985661,303104,311296⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨43,9⟩ ⟨0,64⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,90112,98304⟩ ⟨0,960838,985661,303104,311296⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-22,13⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨0,128⟩ 9
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,960838,985661,303104,311296⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3))) (t6_13_s_t_4)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,960838,985661,303104,311296⟩ t6_13 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3))) (t6_13_s_c_4)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨42,13⟩ ⟨-13,64⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,960838,985661,294912,303104⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨11,56⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,960838,985661,303104,311296⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨13,53⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,960838,985661,303104,311296⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,960838,973249,303104,311296⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,973249,985661,303104,311296⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨53,22⟩ ⟨-18,64⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,960838,985661,294912,311296⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨48,22⟩ ⟨-13,64⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,960838,985661,294912,311296⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT4 (t6_14_s_t_0) (.splitT3 (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitT3 (t6_14_s_t_5) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,960838,985661,294912,311296⟩ t6_14 = true := combine6_splitT3 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitT3 (t6_14_s_c_5) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,43⟩ 8
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,960838,975461,294912,311296⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨50,21⟩ ⟨-9,64⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975461,990084,294912,311296⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,1⟩ ⟨1,0⟩ ⟨48,11⟩ ⟨0,64⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,960838,990084,294912,311296⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,960838,990084,294912,311296⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,41⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,960838,975461,294912,311296⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,43⟩ 9
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,975461,990084,294912,311296⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,975461,990084,294912,311296⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,975461,990084,294912,311296⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,975461,990084,294912,311296⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,975461,990084,294912,311296⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨58,17⟩ ⟨-6,64⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,975461,990084,294912,303104⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨51,7⟩ ⟨3,64⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,975461,990084,303104,311296⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (.splitR3 (.splitT3 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4))) (t6_16_s_t_5)) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,960838,990084,294912,311296⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4))) (t6_16_s_c_5)) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨0,-10⟩ ⟨5,-10⟩ ⟨128,-15⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,960838,975175,311296,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-17⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,960838,975175,311296,319488⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,960838,975175,319488,327680⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨0,-9⟩ ⟨64,-16⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,311296,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨0,-5⟩ ⟨64,-22⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,311296,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (t6_17_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_17_s_t_1)) (t6_17_s_t_2))) (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,960838,975175,311296,327680⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_1)) (t6_17_s_c_2))) (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-21⟩ ⟨3,-13⟩ ⟨128,-21⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,960838,975175,311296,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-3,-7⟩ ⟨0,-6⟩ ⟨64,-20⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,960838,975175,311296,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨23,5⟩ ⟨9,64⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,311296,319488⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨40,19⟩ ⟨-8,64⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,98304,114688⟩ ⟨0,960838,975175,319488,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,960838,975175,319488,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,114688,131072⟩ ⟨0,960838,975175,319488,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,61⟩ 9
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,960838,975175,319488,327680⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-13⟩ ⟨0,-4⟩ ⟨64,-10⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,960838,975175,311296,327680⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (.splitT4 (t6_18_s_t_2) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_18_s_t_3) (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5))) (t6_18_s_t_6)))) (t6_18_s_t_7))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,960838,975175,311296,327680⟩ t6_18 = true := combine6_splitT3 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_18_s_c_3) (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5))) (t6_18_s_c_6)))) (t6_18_s_c_7))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,53⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,960838,985661,311296,319488⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨21,6⟩ ⟨0,32⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,960838,985661,311296,319488⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨49,26⟩ ⟨-18,64⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,960838,985661,311296,319488⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨53,27⟩ ⟨-21,64⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,960838,985661,311296,319488⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨47,15⟩ ⟨-9,64⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,960838,985661,311296,319488⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨49,9⟩ ⟨4,64⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,960838,985661,319488,327680⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨43,7⟩ ⟨-6,64⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,960838,985661,319488,327680⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4))) (.splitT3 (t6_19_s_t_5) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,960838,985661,311296,327680⟩ t6_19 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4))) (combine6_splitT3 (t6_19_s_c_5) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨44,17⟩ ⟨-8,64⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,960838,985661,311296,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨45,16⟩ ⟨-9,64⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,960838,985661,311296,327680⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨42,18⟩ ⟨-10,64⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,81920,98304⟩ ⟨0,960838,985661,311296,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨45,18⟩ ⟨-11,64⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,98304,114688⟩ ⟨0,960838,985661,311296,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨43,19⟩ ⟨-9,64⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,114688,131072⟩ ⟨0,960838,985661,311296,327680⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT3 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,960838,985661,311296,327680⟩ t6_20 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,41⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,65536,73728⟩ ⟨0,960838,990084,311296,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,39⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,73728,81920⟩ ⟨0,960838,990084,311296,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨6,42⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,960838,975461,311296,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨25,8⟩ ⟨-4,32⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,975461,990084,311296,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,960838,990084,311296,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,960838,990084,311296,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,960838,990084,311296,327680⟩ t6_21 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,39⟩ 8
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,960838,990084,311296,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,41⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,81920,90112⟩ ⟨0,960838,990084,311296,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,37⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,90112,98304⟩ ⟨0,960838,990084,311296,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,35⟩ 9
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,960838,990084,311296,327680⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT2 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (t6_22_s_t_3)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,960838,990084,311296,327680⟩ t6_22 = true := combine6_splitR3 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (t6_22_s_c_3)
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,960838,990084,311296,327680⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,41⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,960838,975461,311296,319488⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,20⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,960838,975461,319488,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨0,6⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,960838,975461,311296,319488⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,960838,975461,311296,319488⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,43⟩ 9
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,960838,975461,319488,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,960838,975461,319488,327680⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,960838,975461,311296,327680⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨11,3⟩ ⟨0,16⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,975461,990084,311296,319488⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,975461,990084,311296,319488⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,975461,990084,311296,319488⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨3,0⟩ ⟨37,12⟩ ⟨1,64⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,975461,990084,319488,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,975461,990084,319488,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,975461,990084,319488,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨45,13⟩ ⟨0,64⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,975461,990084,311296,327680⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (t6_25_s_t_3) (.splitT3 (t6_25_s_t_4) (t6_25_s_t_5)))) (t6_25_s_t_6)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,975461,990084,311296,327680⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 (t6_25_s_c_3) (combine6_splitT3 (t6_25_s_c_4) (t6_25_s_c_5)))) (t6_25_s_c_6)
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,960838,990084,311296,327680⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨3,60⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,294912,303104⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,53⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,294912,303104⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,294912,303104⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,294912,303104⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨22,56⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,294912,303104⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,59⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,294912,303104⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,53⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,990084,1011875,294912,303104⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨61,17⟩ ⟨-8,64⟩ 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,990084,1011875,294912,303104⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5)))) (.splitR3 (t6_27_s_t_6) (t6_27_s_t_7))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1011875,294912,303104⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5)))) (combine6_splitR3 (t6_27_s_c_6) (t6_27_s_c_7))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,29⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,303104,311296⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨11,56⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,303104,311296⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨0,13⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,303104,311296⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨27,5⟩ ⟨0,32⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,303104,311296⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1000979,303104,311296⟩ t6_28 = true := combine6_splitR2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨-1,56⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,58⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-5⟩ ⟨45,2⟩ ⟨2,64⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,57⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT3 (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitT2 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_29 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitT2 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,990084,1011875,294912,303104⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨59,5⟩ ⟨0,64⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,65536,73728⟩ ⟨0,990084,1011875,294912,303104⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨60,8⟩ ⟨0,64⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,990084,1011875,294912,303104⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,990084,1011875,294912,303104⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨0,64⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,990084,1011875,294912,303104⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR3 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1011875,294912,303104⟩ t6_30 = true := combine6_splitT3 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,303104,311296⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,303104,311296⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨3,56⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1000979,303104,311296⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,27⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1000979,303104,311296⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1000979,303104,311296⟩ t6_31 = true := combine6_splitR2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨53,9⟩ ⟨-8,64⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,61⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT3 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT3 (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitT2 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_32 = true := combine6_splitR2 (combine6_splitT3 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitT2 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨48,13⟩ ⟨0,64⟩ 9
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1011875,311296,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨12,4⟩ ⟨-1,16⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1011875,311296,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨49,13⟩ ⟨-6,64⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,990084,1011875,311296,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨44,15⟩ ⟨0,64⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,990084,1011875,311296,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨43,8⟩ ⟨0,64⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1011875,311296,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3)) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1011875,311296,327680⟩ t6_33 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3)) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,1011875,1030225,65536,73728⟩ ⟨0,990084,1030225,294912,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1021050,65536,73728⟩ ⟨0,990084,1030225,294912,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1021050,1030225,65536,73728⟩ ⟨0,990084,1030225,294912,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,1011875,1030225,73728,81920⟩ ⟨0,990084,1030225,294912,327680⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1021050,73728,81920⟩ ⟨0,990084,1030225,294912,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1021050,1030225,73728,81920⟩ ⟨0,990084,1030225,294912,327680⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR2 (t6_34_s_t_3) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,990084,1030225,294912,327680⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR2 (t6_34_s_c_3) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,1011875,1030225,65536,73728⟩ ⟨0,990084,1030225,294912,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1021050,65536,73728⟩ ⟨0,990084,1030225,294912,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1021050,1030225,65536,73728⟩ ⟨0,990084,1030225,294912,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,1011875,1030225,73728,81920⟩ ⟨0,990084,1030225,294912,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1021050,73728,81920⟩ ⟨0,990084,1030225,294912,327680⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1021050,1030225,73728,81920⟩ ⟨0,990084,1030225,294912,327680⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (t6_35_s_t_3) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,990084,1030225,294912,327680⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 (t6_35_s_c_3) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1039400,65536,73728⟩ ⟨0,990084,1048576,294912,311296⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1039400,1048576,65536,73728⟩ ⟨0,990084,1048576,294912,311296⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,990084,1019330,311296,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,43⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1019330,1048576,311296,327680⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,30⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1039400,73728,81920⟩ ⟨0,990084,1048576,294912,327680⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,41⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1039400,1048576,73728,81920⟩ ⟨0,990084,1048576,294912,327680⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR2 (.skip) (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,990084,1048576,294912,327680⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1039400,65536,73728⟩ ⟨0,990084,1048576,294912,311296⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1039400,1048576,65536,73728⟩ ⟨0,990084,1048576,294912,311296⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1039400,65536,73728⟩ ⟨0,990084,1048576,311296,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1039400,1048576,65536,73728⟩ ⟨0,990084,1048576,311296,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,32⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1039400,73728,81920⟩ ⟨0,990084,1048576,294912,327680⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1039400,1048576,73728,81920⟩ ⟨0,990084,1048576,294912,311296⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,16⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1039400,1048576,73728,81920⟩ ⟨0,990084,1048576,311296,327680⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitR2 (.skip) (.splitR3 (t6_37_s_t_4) (.splitT4 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,990084,1048576,294912,327680⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_37_s_c_4) (combine6_splitT4 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,39⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,990084,1010154,294912,311296⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,48⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨0,1010154,1030225,294912,311296⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,45⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,90112,98304⟩ ⟨0,1010154,1030225,294912,311296⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,39⟩ 8
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨0,990084,1030225,311296,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,37⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,90112,98304⟩ ⟨0,990084,1030225,311296,327680⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT3 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,990084,1030225,294912,327680⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT3 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨0,990084,1030225,294912,311296⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,39⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨0,990084,1030225,294912,311296⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,40⟩ 9
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,90112,98304⟩ ⟨0,990084,1030225,294912,311296⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨0,990084,1030225,311296,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,37⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨0,990084,1030225,311296,327680⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,39⟩ 9
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,90112,98304⟩ ⟨0,990084,1030225,311296,327680⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT3 (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,990084,1030225,294912,327680⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,15⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1039400,81920,90112⟩ ⟨0,990084,1048576,294912,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,10⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1039400,1048576,81920,90112⟩ ⟨0,990084,1048576,294912,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,82⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨0,990084,1048576,294912,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,31⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1039400,81920,90112⟩ ⟨0,990084,1048576,294912,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,39⟩ 8
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1039400,1048576,81920,90112⟩ ⟨0,990084,1048576,294912,327680⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,29⟩ 8
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1039400,90112,98304⟩ ⟨0,990084,1048576,294912,327680⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,45⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1039400,1048576,90112,98304⟩ ⟨0,990084,1048576,294912,327680⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1))) (.splitR2 (.skip) (t6_40_s_t_2))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitR2 (.skip) (.splitR3 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,990084,1048576,294912,327680⟩ t6_40 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,12⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,990084,1011875,294912,303104⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,45⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨0,990084,1011875,294912,303104⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,990084,1011875,294912,303104⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨1,22⟩ 9
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,990084,1011875,294912,303104⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,294912,303104⟩ t6_41 = true := combine6_splitT3 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-3⟩ ⟨54,2⟩ ⟨1,64⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,303104,311296⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨48,12⟩ ⟨0,64⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1000979,303104,311296⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨1,58⟩ 8
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,303104,311296⟩ t6_42 = true := combine6_splitR4 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨6,22⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,303104,311296⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-4,61⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1000979,303104,311296⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨53,7⟩ ⟨3,64⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-14⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,303104,311296⟩ t6_43 = true := combine6_splitR4 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,54⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,294912,303104⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨5,53⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1000979,294912,303104⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨5,-1⟩ ⟨48,7⟩ ⟨3,64⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,294912,303104⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨1,12⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1000979,294912,303104⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1000979,294912,303104⟩ t6_44 = true := combine6_splitR2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,64⟩ 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,294912,303104⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,294912,303104⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,294912,303104⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,57⟩ 8
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,294912,303104⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨2,64⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,294912,303104⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT3 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000979,1011875,294912,303104⟩ t6_45 = true := combine6_splitR2 (combine6_splitT3 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,28⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,303104,311296⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,53⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1000979,303104,311296⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨48,14⟩ ⟨0,64⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,303104,311296⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨49,18⟩ ⟨-1,64⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1000979,303104,311296⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨43,7⟩ ⟨-5,64⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨-1,56⟩ 9
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨49,9⟩ ⟨2,64⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,303104,311296⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR2 (t6_46_s_t_4) (.splitT3 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,303104,311296⟩ t6_46 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR2 (t6_46_s_c_4) (combine6_splitT3 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,38⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,990084,1019330,294912,311296⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,20⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,990084,1019330,294912,311296⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,990084,1019330,294912,311296⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,37⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,990084,1019330,294912,303104⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨-3,81⟩ 8
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,990084,1019330,294912,303104⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,19⟩ 8
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,990084,1019330,303104,311296⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,81⟩ 8
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,990084,1019330,303104,311296⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitT4 (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitT2 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1019330,294912,311296⟩ t6_47 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitT2 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,46⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1019330,1030225,294912,303104⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,45⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,1019330,1048576,294912,303104⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,21⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,1019330,1048576,294912,303104⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,48⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1019330,1048576,294912,303104⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1019330,1033953,294912,303104⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,49⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1033953,1048576,294912,303104⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_48_s_t_0)) (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR3 (t6_48_s_t_3) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1048576,294912,303104⟩ t6_48 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_0)) (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,48⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1019330,1033953,294912,303104⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,48⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1033953,294912,303104⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,56⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,294912,299008⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,55⟩ 9
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,299008,303104⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨5,48⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1033953,1048576,294912,303104⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR3 (.skip) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1048576,294912,303104⟩ t6_49 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_4))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,47⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1019330,1030225,303104,311296⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1019330,1033953,303104,311296⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,47⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1033953,1048576,303104,311296⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨58,5⟩ ⟨3,64⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1019330,1048576,303104,311296⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1019330,1033953,303104,311296⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,47⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1033953,1048576,303104,311296⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_50_s_t_0)) (.splitR4 (t6_50_s_t_1) (.splitR2 (.skip) (t6_50_s_t_2)))) (.splitR3 (t6_50_s_t_3) (.splitR4 (t6_50_s_t_4) (.splitR2 (.skip) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1048576,303104,311296⟩ t6_50 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_0)) (combine6_splitR4 (t6_50_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2)))) (combine6_splitR3 (t6_50_s_c_3) (combine6_splitR4 (t6_50_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_5))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,53⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1019330,1048576,303104,311296⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,23⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1019330,1033953,303104,311296⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,4⟩ ⟨0,107⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,1033953,1048576,303104,311296⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,52⟩ 9
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1019330,1048576,303104,311296⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1019330,1033953,303104,311296⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,51⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1033953,1048576,303104,311296⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR3 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR3 (t6_51_s_t_3) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1048576,303104,311296⟩ t6_51 = true := combine6_splitT3 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR3 (t6_51_s_c_3) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,27⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,311296,319488⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨2,0⟩ ⟨47,6⟩ ⟨0,64⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1000979,311296,319488⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,15⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,311296,319488⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,59⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,311296,319488⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-1⟩ ⟨32,1⟩ ⟨-1,31⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,311296,319488⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨64,9⟩ ⟨0,59⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,311296,319488⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT3 (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,311296,319488⟩ t6_52 = true := combine6_splitR4 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,46⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,311296,319488⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,61⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1000979,311296,319488⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨53,10⟩ ⟨0,64⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,311296,319488⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-8,64⟩ 9
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,311296,319488⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,311296,319488⟩ t6_53 = true := combine6_splitR4 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,53⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,319488,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨53,18⟩ ⟨-9,64⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1000979,319488,327680⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-2⟩ ⟨61,0⟩ ⟨0,64⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,319488,327680⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,60⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,319488,327680⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨53,3⟩ ⟨0,64⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,319488,327680⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨1,7⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,319488,327680⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨45,-3⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,319488,327680⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨19,0⟩ ⟨17,4⟩ ⟨6,64⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,319488,327680⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR4 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5)))) (.splitT2 (t6_54_s_t_6) (t6_54_s_t_7))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,319488,327680⟩ t6_54 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5)))) (combine6_splitT2 (t6_54_s_c_6) (t6_54_s_c_7))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,40⟩ 7
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1019330,311296,327680⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨45,9⟩ ⟨0,64⟩ 9
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1011875,311296,319488⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨47,9⟩ ⟨0,64⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1011875,311296,319488⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,311296,319488⟩ t6_56 = true := combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,14⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,990084,1000979,319488,327680⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,56⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,990084,1000979,319488,327680⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨23,3⟩ ⟨0,32⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1000979,319488,327680⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,62⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,319488,327680⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,1000979,1011875,319488,327680⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨47,9⟩ ⟨-6,64⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,1000979,1011875,319488,327680⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨44,13⟩ ⟨-4,64⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000979,1011875,319488,327680⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitR2 (.splitT3 (.splitT2 (t6_57_s_t_3) (t6_57_s_t_4)) (t6_57_s_t_5)) (t6_57_s_t_6))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,319488,327680⟩ t6_57 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_57_s_c_3) (t6_57_s_c_4)) (t6_57_s_c_5)) (t6_57_s_c_6))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,42⟩ 8
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1019330,311296,327680⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,23⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,98304,106496⟩ ⟨0,1019330,1030225,311296,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,22⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,106496,114688⟩ ⟨0,1019330,1030225,311296,327680⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨53,5⟩ ⟨5,64⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,1019330,1030225,311296,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,41⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,1019330,1048576,311296,327680⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,19⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,1019330,1048576,311296,327680⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,41⟩ 8
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,1019330,1048576,311296,327680⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,40⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,1019330,1048576,311296,327680⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT2 (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitT3 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1019330,1048576,311296,327680⟩ t6_59 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitT3 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,48⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1033953,311296,319488⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,43⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1033953,1048576,311296,319488⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,53⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1019330,1048576,311296,319488⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,11⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨0,1019330,1048576,311296,319488⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,11⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨0,1019330,1048576,311296,319488⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR4 (t6_60_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (t6_60_s_t_1)))) (.splitR3 (t6_60_s_t_2) (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1048576,311296,319488⟩ t6_60 = true := combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_1)))) (combine6_splitR3 (t6_60_s_c_2) (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,47⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,1019330,1048576,319488,327680⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1019330,1033953,319488,327680⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨3,48⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,1033953,1048576,319488,327680⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨107,11⟩ ⟨5,128⟩ 8
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1048576,319488,327680⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (t6_61_s_t_3)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1048576,319488,327680⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (t6_61_s_c_3)

def s2_tree_2592 : Polar6DTree :=
  .splitR4 (.splitR4 (.splitT4 (.splitR3 (.splitR2 (.splitT3 (t6_0) (t6_1)) (.splitR4 (.splitT3 (t6_2) (t6_3)) (.splitT3 (t6_4) (t6_5)))) (t6_6)) (.splitR3 (.splitR2 (t6_7) (t6_8)) (t6_9))) (.splitT4 (.splitR3 (.splitR2 (t6_10) (t6_11)) (.splitR2 (.splitT2 (.splitT4 (t6_12) (t6_13)) (t6_14)) (.splitT3 (t6_15) (t6_16)))) (.splitR3 (.splitR2 (t6_17) (t6_18)) (.splitR2 (.splitT2 (t6_19) (t6_20)) (.splitT3 (.splitR3 (.splitT3 (t6_21) (t6_22)) (t6_23)) (.splitR3 (.splitR4 (t6_24) (t6_25)) (t6_26))))))) (.splitR3 (.skip) (.splitT3 (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_27) (.splitR4 (t6_28) (t6_29))) (.splitT4 (t6_30) (.splitR4 (t6_31) (t6_32))))) (t6_33)) (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_34) (t6_35)) (.splitT2 (t6_36) (t6_37)))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_38) (t6_39)) (t6_40))))) (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT4 (t6_41) (.splitR2 (t6_42) (t6_43))) (.splitT4 (.splitR4 (t6_44) (t6_45)) (t6_46))) (t6_47))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_48) (t6_49)) (.splitT2 (t6_50) (t6_51)))))) (.splitR4 (.splitR2 (.skip) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (t6_52) (t6_53)) (t6_54)) (t6_55)) (.splitR3 (.splitT4 (t6_56) (t6_57)) (t6_58)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_59) (.splitT4 (t6_60) (t6_61)))))))))

theorem s2_cert_2592 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,931593,1048576,294912,327680⟩ s2_tree_2592 = true :=
  combine6_splitR4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitR4 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT3 (c6_4) (c6_5)))) (c6_6)) (combine6_splitR3 (combine6_splitR2 (c6_7) (c6_8)) (c6_9))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_10) (c6_11)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_12) (c6_13)) (c6_14)) (combine6_splitT3 (c6_15) (c6_16)))) (combine6_splitR3 (combine6_splitR2 (c6_17) (c6_18)) (combine6_splitR2 (combine6_splitT2 (c6_19) (c6_20)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_21) (c6_22)) (c6_23)) (combine6_splitR3 (combine6_splitR4 (c6_24) (c6_25)) (c6_26))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_27) (combine6_splitR4 (c6_28) (c6_29))) (combine6_splitT4 (c6_30) (combine6_splitR4 (c6_31) (c6_32))))) (c6_33)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_34) (c6_35)) (combine6_splitT2 (c6_36) (c6_37)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_38) (c6_39)) (c6_40))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_41) (combine6_splitR2 (c6_42) (c6_43))) (combine6_splitT4 (combine6_splitR4 (c6_44) (c6_45)) (c6_46))) (c6_47))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT2 (c6_50) (c6_51)))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_52) (c6_53)) (c6_54)) (c6_55)) (combine6_splitR3 (combine6_splitT4 (c6_56) (c6_57)) (c6_58)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_59) (combine6_splitT4 (c6_60) (c6_61)))))))))

end DualSmale
