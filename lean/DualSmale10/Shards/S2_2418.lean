import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,832961,904068,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,939621,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨-24,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-14,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,957398,147456,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-15,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,147456,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-9,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,957398,147456,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-11,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,147456,163840⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-22,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,147456,163840⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT2 (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitR4 (t6_1_s_t_4) (.splitR2 (t6_1_s_t_5) (t6_1_s_t_6)))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,975175,131072,163840⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitR2 (t6_1_s_c_5) (t6_1_s_c_6)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,939621,163840,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,939621,163840,180224⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,921844,180224,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,921844,939621,180224,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,921844,939621,180224,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,904068,939621,163840,196608⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,-5⟩ ⟨-8,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,957398,163840,180224⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,163840,180224⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-22,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,163840,180224⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,4⟩ ⟨0,0⟩ ⟨-18,64⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,975175,163840,180224⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (.splitT3 (.splitR2 (.skip) (t6_3_s_t_1)) (.splitR2 (.skip) (t6_3_s_t_2))) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,163840,180224⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_2))) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-19,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,957398,163840,180224⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-20,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,163840,172032⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-26,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,172032,180224⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,975175,163840,172032⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-66,-107⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,975175,172032,180224⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,-24⟩ ⟨0,0⟩ ⟨0,128⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,163840,180224⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR4 (t6_4_s_t_0) (.splitT3 (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT4 (.splitR3 (.skip) (t6_4_s_t_3)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_4_s_t_4)))))) (t6_4_s_t_5)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,163840,180224⟩ t6_4 = true := combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_4)))))) (t6_4_s_c_5)
private def t6_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-23,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,180224,196608⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,957398,180224,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-29,36⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,10⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,180224,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,939621,957398,180224,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,36⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,26⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,969932,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,180224,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,969932,985661,81920,98304⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,180224,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨-13,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,957398,180224,196608⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨0,0⟩ ⟨64,9⟩ 9
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,180224,188416⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-23⟩ ⟨0,0⟩ ⟨32,-2⟩ 9
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957398,975175,188416,196608⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_6_s_t_0) (.splitR3 (.skip) (t6_6_s_t_1))) (.splitR4 (t6_6_s_t_2) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)))) (.splitR4 (t6_6_s_t_5) (.splitT4 (t6_6_s_t_6) (.splitR3 (.skip) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,180224,196608⟩ t6_6 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_1))) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)))) (combine6_splitR4 (t6_6_s_c_5) (combine6_splitT4 (t6_6_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_7))))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,180224,196608⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨-11,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,180224,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,939621,957398,180224,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-22⟩ ⟨0,0⟩ ⟨16,64⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,180224,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨-7,32⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,939621,957398,180224,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-47⟩ ⟨0,0⟩ ⟨64,9⟩ 9
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,180224,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,61⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,180224,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR2 (t6_8_s_t_0) (.splitT3 (.splitR3 (.skip) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))) (t6_8_s_t_5)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,939621,975175,180224,196608⟩ t6_8 = true := combine6_splitR2 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))) (t6_8_s_c_5)
private def t6_9 : Polar6DTree := .leaf3Combo ⟨-20,43⟩ ⟨7,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,832961,940768,131072,196608⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,967720,131072,147456⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,131072,147456⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,131072,147456⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨-29,-50⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,994672,147456,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-20,37⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,994672,147456,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,994672,131072,163840⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-21⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,131072,147456⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,131072,147456⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1048576,131072,147456⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,131072,147456⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,131072,147456⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,31⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,131072,147456⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT2 (.splitR2 (t6_11_s_t_1) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,131072,147456⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_1) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1008148,147456,155648⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1008148,1021624,147456,155648⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1008148,155648,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1008148,1021624,155648,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-44⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1035100,147456,155648⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-45⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035100,1048576,147456,155648⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-22⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1048576,155648,163840⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-11⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1048576,155648,163840⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitR4 (t6_12_s_t_4) (.splitR3 (.skip) (t6_12_s_t_5))) (.splitR2 (.skip) (.splitT2 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,147456,163840⟩ t6_12 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-2⟩ ⟨0,0⟩ ⟨-12,64⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1017118,131072,147456⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-11⟩ ⟨0,0⟩ ⟨-4,64⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1017118,147456,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1048576,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,131072,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1048576,131072,163840⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-5,48⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,131072,147456⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-6,45⟩ 9
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,147456,163840⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (.splitR3 (t6_13_s_t_2) (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitR3 (t6_13_s_t_5) (.splitT4 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,131072,163840⟩ t6_13 = true := combine6_splitR2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_13_s_c_2) (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitR3 (t6_13_s_c_5) (combine6_splitT4 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,963214,163840,180224⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,963214,974437,163840,172032⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,974437,985661,163840,172032⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,41⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨15,102⟩ 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,963214,985661,172032,180224⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (.splitR4 (t6_14_s_t_1) (.splitR2 (.skip) (t6_14_s_t_2))) (.splitR2 (.skip) (t6_14_s_t_3)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,985661,163840,180224⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_3)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,963214,180224,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-6⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,963214,985661,180224,188416⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-11⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,963214,985661,180224,188416⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-2⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,963214,985661,188416,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-9⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,963214,985661,188416,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_15_s_t_0) (.splitT4 (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,985661,180224,196608⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,994672,163840,180224⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,37⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,994672,180224,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,994672,163840,196608⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨0,0⟩ ⟨-8,64⟩ 9
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1017118,163840,180224⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1017118,180224,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-4,61⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994672,1017118,180224,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,50⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,163840,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-14⟩ ⟨0,0⟩ ⟨8,64⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1048576,163840,172032⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1048576,172032,180224⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1048576,172032,180224⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-8,48⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,180224,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1048576,180224,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-11,56⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1048576,180224,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR4 (t6_18_s_t_4) (.splitR2 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitR2 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨0,940768,971078,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨0,971078,1001389,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,37⟩ 8
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨0,940768,1001389,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,940768,978943,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,978943,1017118,163840,180224⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,978943,1017118,163840,180224⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,51⟩ 8
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,978943,1017118,180224,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitR4 (t6_20_s_t_3) (.splitT4 (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5)) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,1048576,163840,196608⟩ t6_20 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5)) (t6_20_s_c_6)))
private def t6_21 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,994672,163840,196608⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1048576,163840,180224⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,45⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,180224⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,180224,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,56⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1021624,1048576,180224,188416⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,54⟩ 9
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1021624,1048576,188416,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (.splitT4 (.splitR3 (.skip) (t6_22_s_t_4)) (.splitR3 (.skip) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,180224⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,180224⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1021624,180224,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1021624,1048576,180224,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT4 (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨0,-24⟩ ⟨-41,-95⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,994672,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,41⟩ ⟨8,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,994672,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,994672,131072,163840⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-11⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,131072,147456⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,131072,147456⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-42⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1035100,131072,139264⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-39⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035100,1048576,131072,139264⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1035100,139264,147456⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-7⟩ ⟨0,0⟩ ⟨-1,32⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035100,1048576,139264,147456⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,131072,147456⟩ t6_25 = true := combine6_splitR4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1021624,147456,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-9⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021624,1048576,147456,155648⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨3,58⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1021624,1048576,155648,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_26_s_t_1) (.splitR3 (.skip) (t6_26_s_t_2))))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,147456,163840⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_26_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_2))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-4,61⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1048576,131072,147456⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,43⟩ 9
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,131072,147456⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1048576,147456,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,147456,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT4 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,131072,163840⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-48,92⟩ ⟨21,0⟩ ⟨128,-13⟩ ⟨0,11⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,985661,163840,180224⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,963214,180224,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,963214,985661,180224,188416⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,963214,985661,180224,188416⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,963214,974437,188416,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-11⟩ ⟨-12,-37⟩ ⟨64,-7⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,974437,985661,188416,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (.splitT4 (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,1048576,163840,196608⟩ t6_28 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨0,940768,971078,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,19⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨0,971078,1001389,163840,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,106496⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,940768,978943,163840,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,98304,106496⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,978943,1017118,163840,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,106496,114688⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,940768,978943,163840,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,106496,114688⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,978943,1017118,163840,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,1048576,163840,196608⟩ t6_29 = true := combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,994672,163840,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,1048576,163840,196608⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,994672,163840,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,994672,1048576,163840,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,994672,1048576,163840,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (.splitT3 (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,1048576,163840,196608⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,31⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,994672,163840,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,56⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,994672,1048576,163840,196608⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (.splitR3 (t6_32_s_t_2) (.splitT2 (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitR2 (t6_32_s_t_5) (t6_32_s_t_6)))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,1048576,163840,196608⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (combine6_splitR3 (t6_32_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitR2 (t6_32_s_c_5) (t6_32_s_c_6)))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨59,12⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,832961,940768,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,832961,886864,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-6,-26⟩ ⟨-22,-39⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,886864,940768,163840,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,832961,940768,131072,196608⟩ t6_33 = true := combine6_splitT4 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,985661,131072,147456⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,963214,147456,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,963214,985661,147456,155648⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-45⟩ ⟨0,0⟩ ⟨64,11⟩ 9
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,963214,985661,155648,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,40⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,994672,131072,147456⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,994672,147456,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (.splitR2 (.skip) (t6_34_s_t_3))))) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,994672,131072,163840⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_3))))) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-50⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,131072,147456⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,131072,147456⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1035100,131072,139264⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035100,1048576,131072,139264⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-39⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1035100,139264,147456⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-17⟩ ⟨0,0⟩ ⟨32,-3⟩ 8
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035100,1048576,139264,147456⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1048576,131072,147456⟩ t6_35 = true := combine6_splitR4 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨110,-19⟩ ⟨0,0⟩ ⟨0,128⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,131072,147456⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1035100,131072,139264⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035100,1048576,131072,139264⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-44⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1035100,139264,147456⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-40⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035100,1048576,139264,147456⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1048576,131072,147456⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-18⟩ ⟨0,0⟩ ⟨8,64⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1048576,147456,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,28⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,147456,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-23⟩ ⟨0,0⟩ ⟨12,64⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,147456,155648⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-9⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,155648,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,147456,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,147456,163840⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (.splitT2 (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1048576,147456,163840⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-5⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1048576,147456,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1048576,147456,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,48⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1048576,147456,163840⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1048576,147456,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-31⟩ ⟨0,0⟩ ⟨0,97⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1048576,147456,163840⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT2 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1048576,147456,163840⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,963214,163840,180224⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨22,64⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,963214,985661,163840,172032⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,21⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨8,51⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,963214,985661,163840,172032⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,963214,974437,172032,180224⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,974437,985661,172032,180224⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (.splitR2 (.skip) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,985661,163840,180224⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_4))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-3,-13⟩ ⟨-18,-39⟩ ⟨6,-2⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,963214,180224,188416⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,64⟩ 9
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,963214,188416,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,963214,974437,180224,188416⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,974437,985661,180224,188416⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-49⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,963214,974437,188416,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-44⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,974437,985661,188416,196608⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT4 (t6_40_s_t_0) (.splitR2 (.skip) (t6_40_s_t_1))) (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_40_s_t_2)) (.splitR2 (.skip) (t6_40_s_t_3))) (.splitR4 (.splitR2 (.skip) (t6_40_s_t_4)) (.splitR2 (.skip) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,985661,180224,196608⟩ t6_40 = true := combine6_splitR4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_1))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_3))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨0,940768,971078,163840,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨0,971078,1001389,163840,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨0,940768,971078,163840,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨0,971078,1001389,163840,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,940768,976321,163840,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,48⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,976321,1011875,163840,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,940768,976321,163840,196608⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,976321,1011875,163840,196608⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,940768,1011875,163840,196608⟩ t6_41 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-2,34⟩ 6
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,940768,1011875,163840,196608⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨0,940768,971078,163840,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨-3,12⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨0,971078,1001389,163840,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨0,940768,971078,163840,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,48⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨0,971078,1001389,163840,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,940768,976321,163840,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,976321,1011875,163840,196608⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,940768,976321,163840,196608⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,976321,1011875,163840,196608⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT2 (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,940768,1011875,163840,196608⟩ t6_43 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-2,31⟩ 5
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,940768,1011875,163840,196608⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,940768,994672,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,23⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,940768,994672,163840,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,940768,994672,163840,196608⟩ t6_45 = true := combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1048576,163840,180224⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1021624,163840,180224⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1048576,163840,180224⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1048576,163840,180224⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1048576,163840,180224⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitT2 (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1048576,163840,180224⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1048576,163840,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1048576,163840,180224⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1048576,163840,180224⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1021624,163840,180224⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨11,53⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1048576,163840,180224⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (.splitT2 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1048576,163840,180224⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1008148,180224,188416⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,180224,188416⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,58⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1021624,180224,188416⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1008148,188416,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1008148,1021624,188416,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1021624,188416,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1021624,188416,196608⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitT2 (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitR2 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,994672,1021624,180224,196608⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitR2 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,62⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1048576,180224,188416⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,60⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1048576,188416,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,29⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1048576,180224,188416⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-4⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1035100,188416,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,188416,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_49_s_t_2)) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021624,1048576,180224,196608⟩ t6_49 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_2)) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,940768,994672,163840,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,22⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,940768,994672,163840,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,940768,994672,163840,196608⟩ t6_50 = true := combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,994672,1048576,163840,180224⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,994672,1021624,163840,180224⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨6,61⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1048576,163840,180224⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,994672,1048576,163840,180224⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,41⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,994672,1048576,163840,180224⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (t6_51_s_t_0) (.splitT2 (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,994672,1048576,163840,180224⟩ t6_51 = true := combine6_splitR2 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨5,61⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,994672,1021624,163840,180224⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-22⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,163840,172032⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,-46⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,163840,172032⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-29⟩ ⟨0,0⟩ ⟨21,64⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1035100,172032,180224⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-49⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,172032,180224⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT4 (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,994672,1048576,163840,180224⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,994672,1048576,180224,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,994672,1021624,180224,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1048576,180224,188416⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,61⟩ 9
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1048576,188416,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,994672,1021624,180224,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,994672,1021624,180224,196608⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-13,53⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1048576,180224,196608⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-5,53⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021624,1048576,180224,196608⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR2 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR4 (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR2 (.skip) (.splitT2 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,994672,1048576,180224,196608⟩ t6_53 = true := combine6_splitT2 (combine6_splitR2 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR4 (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-21⟩ ⟨-9,-26⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,994672,131072,147456⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,967720,131072,147456⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,131072,147456⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,963214,147456,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-2,-20⟩ ⟨-15,-41⟩ ⟨7,0⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,963214,985661,147456,163840⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,33⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,994672,147456,163840⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (.splitR4 (t6_54_s_t_3) (.splitR2 (.skip) (t6_54_s_t_4))) (t6_54_s_t_5))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,994672,131072,163840⟩ t6_54 = true := combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_4))) (t6_54_s_c_5))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-10⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,131072,147456⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,131072,147456⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-10⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,131072,147456⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-7⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,131072,147456⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-8⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,131072,139264⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021624,1035100,139264,147456⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035100,1048576,139264,147456⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (.skip) (t6_55_s_t_2))) (.splitR4 (t6_55_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_55_s_t_4)) (.splitR3 (.skip) (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6)))))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1048576,131072,147456⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_2))) (combine6_splitR4 (t6_55_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6)))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-5⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,147456,155648⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1008148,155648,163840⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨-7,32⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1008148,1021624,155648,163840⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨-9,64⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,147456,155648⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-10⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,155648,163840⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT4 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,147456,163840⟩ t6_56 = true := combine6_splitT2 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-53⟩ ⟨0,0⟩ ⟨64,15⟩ 8
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021624,1035100,147456,155648⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨16,3⟩ 9
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035100,1048576,147456,155648⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨32,6⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021624,1035100,155648,163840⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-23,-97⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035100,1048576,155648,163840⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-49⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035100,1048576,155648,163840⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_57_s_t_0)) (.splitR3 (.skip) (t6_57_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_57_s_t_2)) (.splitR3 (.skip) (.splitT2 (t6_57_s_t_3) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,147456,163840⟩ t6_57 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_57_s_c_3) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,20⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,163840,180224⟩ ⟨0,940768,985661,163840,180224⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,122⟩ 9
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,180224,196608⟩ ⟨0,940768,985661,163840,180224⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,42⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,994672,163840,180224⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1))) (t6_58_s_t_2)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,994672,163840,180224⟩ t6_58 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1))) (t6_58_s_c_2)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,963214,180224,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,963214,974437,180224,188416⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,974437,985661,180224,188416⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨0,0⟩ ⟨32,5⟩ 8
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,963214,974437,188416,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨32,8⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,974437,985661,188416,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,994672,180224,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,994672,180224,196608⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitR4 (t6_59_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (.splitR2 (.skip) (t6_59_s_t_4))))) (.splitT2 (t6_59_s_t_5) (t6_59_s_t_6))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,994672,180224,196608⟩ t6_59 = true := combine6_splitR2 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_4))))) (combine6_splitT2 (t6_59_s_c_5) (t6_59_s_c_6))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,-14⟩ ⟨0,0⟩ ⟨1,64⟩ 9
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,163840,180224⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-14⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,163840,172032⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-11⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,172032,180224⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-3,62⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,163840,180224⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨-2,128⟩ 8
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,163840,180224⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR4 (t6_60_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_60_s_t_1)) (.splitR2 (.skip) (t6_60_s_t_2)))) (.splitR4 (t6_60_s_t_3) (.splitR2 (.skip) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1048576,163840,180224⟩ t6_60 = true := combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_2)))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨3,62⟩ 9
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1008148,180224,188416⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-14⟩ ⟨0,0⟩ ⟨6,64⟩ 8
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1008148,1021624,180224,188416⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,188416,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,188416,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1008148,188416,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨6,125⟩ 9
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1008148,1021624,188416,196608⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,994672,1021624,180224,196608⟩ t6_61 = true := combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-13⟩ ⟨0,0⟩ ⟨7,32⟩ 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021624,1035100,180224,188416⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021624,1035100,180224,188416⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-50⟩ ⟨0,0⟩ ⟨64,3⟩ 9
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035100,1048576,180224,188416⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-52⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035100,1048576,180224,188416⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,180224,188416⟩ t6_62 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-8⟩ ⟨0,0⟩ ⟨5,32⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021624,1035100,188416,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨5,62⟩ 9
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021624,1035100,188416,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,1⟩ ⟨-7,16⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035100,1048576,188416,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-54⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035100,1048576,188416,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-18⟩ ⟨0,0⟩ ⟨8,64⟩ 8
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035100,1048576,188416,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3)) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021624,1048576,188416,196608⟩ t6_63 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3)) (t6_63_s_c_4)))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,832961,904068,131072,196608⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,131072,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,131072,163840⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,131072,163840⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_66 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,163840,196608⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨50,13⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,163840,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,20⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,34⟩ 8
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,969932,81920,90112⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,904068,969932,163840,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,901775,935853,196608,229376⟩ ⟨0,904068,969932,163840,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,34⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,969932,90112,98304⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,904068,969932,163840,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,17⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨5,30⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,969932,985661,81920,90112⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,163840,196608⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,904068,975175,163840,196608⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,33⟩ 7
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,969932,985661,90112,98304⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,904068,975175,163840,196608⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (t6_67_s_t_0) (.splitR2 (.splitT2 (t6_67_s_t_1) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT2 (t6_67_s_t_4) (.splitR3 (t6_67_s_t_5) (t6_67_s_t_6))))
private theorem c6_67 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,904068,975175,163840,196608⟩ t6_67 = true := combine6_splitT2 (t6_67_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_67_s_c_1) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT2 (t6_67_s_c_4) (combine6_splitR3 (t6_67_s_c_5) (t6_67_s_c_6))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,939621,163840,196608⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,957398,163840,180224⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,163840,180224⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-6,-61⟩ ⟨0,0⟩ ⟨3,0⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,957398,180224,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,180224,188416⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,188416,196608⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT4 (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR4 (t6_68_s_t_3) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,904068,975175,163840,196608⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,14⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,131072,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,17⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨4,29⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,163840,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,163840,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨49,12⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,131072,163840⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,163840,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,163840,196608⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,131072,196608⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (t6_69_s_t_0) (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR2 (.splitT4 (t6_69_s_t_3) (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5))) (t6_69_s_t_6))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,131072,196608⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (t6_69_s_c_0) (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_69_s_c_3) (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5))) (t6_69_s_c_6))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-19,-103⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,954203,131072,196608⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-8,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,904068,954203,131072,196608⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,131072,196608⟩ t6_70 = true := combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,131072,163840⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,939621,975175,131072,163840⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (t6_71_s_t_1)
private theorem c6_71 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,131072,163840⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)
private def t6_72 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_72 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,939621,163840,196608⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,954203,969932,98304,106496⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,939621,969932,163840,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,969932,106496,114688⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,939621,969932,163840,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,58⟩ 8
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,969932,985661,98304,114688⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,975175,163840,196608⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-4⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,975175,163840,180224⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨-3,32⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,954203,969932,114688,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,975175,180224,196608⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,969932,985661,114688,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,975175,180224,196608⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitT4 (t6_73_s_t_3) (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,939621,975175,163840,196608⟩ t6_73 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitT4 (t6_73_s_c_3) (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,975175,163840,180224⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨56,12⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨5,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,975175,163840,180224⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-49⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,957398,180224,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,4⟩ 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957398,975175,180224,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,939621,975175,163840,196608⟩ t6_74 = true := combine6_splitT4 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,41⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,131072,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,72⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,131072,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (t6_75_s_t_0) (t6_75_s_t_1)
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,904068,975175,131072,196608⟩ t6_75 = true := combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,832961,886864,131072,163840⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,886864,940768,131072,163840⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,832961,886864,163840,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,886864,913816,163840,180224⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,-93⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,913816,940768,163840,180224⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,886864,913816,180224,196608⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨55,13⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,913816,940768,180224,196608⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨50,9⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,913816,940768,180224,196608⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (.splitT4 (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4)) (.splitR4 (t6_76_s_t_5) (.splitT2 (t6_76_s_t_6) (t6_76_s_t_7)))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,832961,940768,131072,196608⟩ t6_76 = true := combine6_splitT4 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4)) (combine6_splitR4 (t6_76_s_c_5) (combine6_splitT2 (t6_76_s_c_6) (t6_76_s_c_7)))))
private def t6_77 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,967720,131072,147456⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,131072,139264⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,61⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,131072,139264⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,139264,147456⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,0⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,139264,147456⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,131072,139264⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,131072,139264⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,139264,147456⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,139264,147456⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT4 (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR2 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,967720,994672,131072,147456⟩ t6_78 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR2 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,967720,147456,163840⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,967720,147456,163840⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,147456,163840⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,147456,163840⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,967720,147456,163840⟩ t6_79 = true := combine6_splitT3 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,147456,155648⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-7⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,147456,155648⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,985661,155648,163840⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,155648,163840⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,147456,155648⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,61⟩ 9
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,147456,155648⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,155648,163840⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,155648,163840⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR2 (.splitR2 (.skip) (t6_80_s_t_2)) (t6_80_s_t_3))) (.splitT4 (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR2 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,967720,994672,147456,163840⟩ t6_80 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_2)) (t6_80_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR2 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-46⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,131072,139264⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,139264,147456⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,139264,147456⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,131072,139264⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,131072,139264⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,139264,147456⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-34⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,139264,147456⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.splitT4 (t6_81_s_t_0) (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT4 (.splitR4 (t6_81_s_t_3) (t6_81_s_t_4)) (.splitR4 (t6_81_s_t_5) (t6_81_s_t_6)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,131072,147456⟩ t6_81 = true := combine6_splitR4 (combine6_splitT4 (t6_81_s_c_0) (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_81_s_c_3) (t6_81_s_c_4)) (combine6_splitR4 (t6_81_s_c_5) (t6_81_s_c_6)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-96⟩ ⟨0,0⟩ ⟨128,5⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,131072,147456⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,131072,147456⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,36⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,131072,147456⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,131072,147456⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,18⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,131072,147456⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (t6_82_s_t_0) (.splitT2 (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,131072,147456⟩ t6_82 = true := combine6_splitR2 (t6_82_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-50⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,147456,163840⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,147456,163840⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,147456,163840⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,147456,163840⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,1⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,147456,155648⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,0⟩ ⟨-5,32⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,155648,163840⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitR4 (t6_83_s_t_1) (.splitT2 (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5))))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,147456,163840⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitR4 (t6_83_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨59,-3⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,147456,163840⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,147456,163840⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,22⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,66⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,147456,163840⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,147456,163840⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,84⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,147456,163840⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (t6_84_s_t_0) (.splitT2 (.splitR2 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR2 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,147456,163840⟩ t6_84 = true := combine6_splitR2 (t6_84_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR2 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,131072,147456⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-24⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,131072,147456⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,5⟩ 9
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,131072,147456⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,131072,147456⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,131072,147456⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,131072,147456⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,131072,147456⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,131072,139264⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,131072,139264⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,139264,147456⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,139264,147456⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (t6_86_s_t_0) (.splitR4 (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT4 (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4)) (.splitR4 (t6_86_s_t_5) (t6_86_s_t_6))))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,131072,147456⟩ t6_86 = true := combine6_splitR3 (t6_86_s_c_0) (combine6_splitR4 (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4)) (combine6_splitR4 (t6_86_s_c_5) (t6_86_s_c_6))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-46⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,147456,163840⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,147456,163840⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,147456,163840⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,20⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨2,69⟩ 9
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,147456,163840⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,147456,163840⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,54⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,147456,163840⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (.splitT2 (.splitR2 (t6_87_s_t_1) (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitR2 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,147456,163840⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_87_s_c_1) (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitR2 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,147456,163840⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,147456,155648⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,147456,155648⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,155648,163840⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,155648,163840⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT4 (.splitR4 (t6_88_s_t_1) (.splitR3 (.skip) (t6_88_s_t_2))) (.splitR4 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,147456,163840⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_88_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_88_s_c_2))) (combine6_splitR4 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,963214,163840,180224⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-19⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,963214,163840,180224⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (t6_89_s_t_0) (t6_89_s_t_1)
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,963214,163840,180224⟩ t6_89 = true := combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,-46⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,163840,172032⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-49⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,163840,172032⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,163840,172032⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,172032,180224⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,172032,180224⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-45⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,172032,180224⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-90⟩ ⟨0,0⟩ ⟨128,1⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,172032,180224⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)) (.splitT3 (.splitR4 (t6_90_s_t_3) (t6_90_s_t_4)) (.splitT2 (t6_90_s_t_5) (t6_90_s_t_6))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,963214,985661,163840,180224⟩ t6_90 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_90_s_c_3) (t6_90_s_c_4)) (combine6_splitT2 (t6_90_s_c_5) (t6_90_s_c_6))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨7,41⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,940768,994672,163840,180224⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,56⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,44⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,940768,967720,163840,180224⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,967720,994672,163840,180224⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitT3 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (t6_91_s_t_3)) (.splitR2 (.splitR4 (t6_91_s_t_4) (t6_91_s_t_5)) (t6_91_s_t_6))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_91 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (t6_91_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_91_s_c_4) (t6_91_s_c_5)) (t6_91_s_c_6))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-5⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,967720,180224,188416⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-3,-8⟩ ⟨-19,-30⟩ ⟨3,-1⟩ 8
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,954244,188416,196608⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,4⟩ 9
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,954244,967720,188416,196608⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,967720,180224,196608⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,9⟩ ⟨59,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,967720,180224,196608⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,180224,196608⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR2 (.skip) (t6_92_s_t_0)) (.splitR4 (t6_92_s_t_1) (t6_92_s_t_2))) (t6_92_s_t_3)) (.splitR2 (.splitR2 (.skip) (t6_92_s_t_4)) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,967720,180224,196608⟩ t6_92 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_0)) (combine6_splitR4 (t6_92_s_c_1) (t6_92_s_c_2))) (t6_92_s_c_3)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_4)) (t6_92_s_c_5))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-85⟩ ⟨0,0⟩ ⟨128,-6⟩ 8
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,985661,180224,188416⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,180224,188416⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,180224,188416⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,976690,188416,196608⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976690,985661,188416,196608⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,981196,188416,196608⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-13⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,981196,994672,188416,196608⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR2 (.splitR2 (.skip) (t6_93_s_t_0)) (.splitT2 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR2 (.splitR2 (.skip) (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4))) (.splitR4 (t6_93_s_t_5) (t6_93_s_t_6)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,180224,196608⟩ t6_93 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_0)) (combine6_splitT2 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4))) (combine6_splitR4 (t6_93_s_c_5) (t6_93_s_c_6)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-39⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,985661,180224,188416⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-6⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,180224,188416⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,976690,188416,196608⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,976690,985661,188416,196608⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-7⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,188416,196608⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR2 (.splitR2 (.skip) (t6_94_s_t_0)) (t6_94_s_t_1)) (.splitR2 (.splitR2 (.skip) (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3))) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,180224,196608⟩ t6_94 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_0)) (t6_94_s_c_1)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3))) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨-14,64⟩ 8
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,163840,180224⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨2,56⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,163840,180224⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,163840,180224⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR2 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1021624,163840,180224⟩ t6_95 = true := combine6_splitT3 (combine6_splitR2 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-41⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,163840,172032⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-19,-38⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,163840,172032⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-14⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,163840,172032⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,163840,172032⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,163840,172032⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR4 (t6_96_s_t_0) (.splitR3 (.skip) (t6_96_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_96_s_t_2) (.splitR4 (t6_96_s_t_3) (t6_96_s_t_4))))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,163840,172032⟩ t6_96 = true := combine6_splitT3 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_96_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_96_s_c_2) (combine6_splitR4 (t6_96_s_c_3) (t6_96_s_c_4))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-22⟩ ⟨0,0⟩ ⟨32,-10⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1035100,172032,180224⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,172032,176128⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,176128,180224⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,172032,180224⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,172032,176128⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,176128,180224⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (t6_97_s_t_0)) (.splitR3 (.skip) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2)))) (.splitR4 (t6_97_s_t_3) (.splitR3 (.skip) (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5))))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,172032,180224⟩ t6_97 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_97_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2)))) (combine6_splitR4 (t6_97_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1008148,163840,172032⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-51⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1008148,1021624,163840,172032⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1008148,172032,180224⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-52⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1008148,1021624,172032,180224⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-4⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,163840,180224⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR4 (t6_98_s_t_2) (t6_98_s_t_3))) (t6_98_s_t_4)
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1021624,163840,180224⟩ t6_98 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR4 (t6_98_s_c_2) (t6_98_s_c_3))) (t6_98_s_c_4)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,163840,180224⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,163840,180224⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-1⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,163840,180224⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,163840,172032⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,163840,172032⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-17⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,172032,180224⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-7⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,163840,180224⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (.splitT3 (.splitT4 (.splitR2 (t6_99_s_t_3) (t6_99_s_t_4)) (t6_99_s_t_5)) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,163840,180224⟩ t6_99 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_99_s_c_3) (t6_99_s_c_4)) (t6_99_s_c_5)) (t6_99_s_c_6)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,180224,188416⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,180224,188416⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,180224,188416⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1005895,188416,196608⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1005895,1017118,188416,196608⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,56⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,188416,196608⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR2 (.splitR2 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2)) (.splitR2 (.splitR4 (t6_100_s_t_3) (t6_100_s_t_4)) (t6_100_s_t_5))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,180224,196608⟩ t6_100 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR2 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_100_s_c_3) (t6_100_s_c_4)) (t6_100_s_c_5))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1008148,180224,188416⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,-44⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1008148,1021624,180224,188416⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,188416,196608⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,188416,196608⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,188416,196608⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR2 (.splitR2 (t6_101_s_t_2) (t6_101_s_t_3)) (t6_101_s_t_4))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,180224,196608⟩ t6_101 = true := combine6_splitT4 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR2 (combine6_splitR2 (t6_101_s_c_2) (t6_101_s_c_3)) (t6_101_s_c_4))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,180224,188416⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-49⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,180224,188416⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,180224,188416⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-48⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,180224,188416⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,188416,196608⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,188416,196608⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,188416,196608⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,188416,196608⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitT3 (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitR4 (t6_102_s_t_6) (t6_102_s_t_7))))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,180224,196608⟩ t6_102 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitR4 (t6_102_s_c_6) (t6_102_s_c_7))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,2⟩ ⟨0,0⟩ ⟨-12,64⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,180224,188416⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-25⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,180224,188416⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-11⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,188416,196608⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,188416,196608⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT3 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_103 = true := combine6_splitT4 (combine6_splitT3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT3 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,180224,196608⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-11⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,180224,188416⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,188416,196608⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-7⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,188416,196608⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,180224,196608⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-5⟩ ⟨0,0⟩ ⟨0,32⟩ 9
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,180224,188416⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,188416,196608⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,188416,196608⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR4 (t6_104_s_t_0) (.splitT4 (t6_104_s_t_1) (.splitR4 (t6_104_s_t_2) (t6_104_s_t_3)))) (.splitR4 (t6_104_s_t_4) (.splitT4 (t6_104_s_t_5) (.splitR2 (t6_104_s_t_6) (t6_104_s_t_7))))
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_104 = true := combine6_splitT3 (combine6_splitR4 (t6_104_s_c_0) (combine6_splitT4 (t6_104_s_c_1) (combine6_splitR4 (t6_104_s_c_2) (t6_104_s_c_3)))) (combine6_splitR4 (t6_104_s_c_4) (combine6_splitT4 (t6_104_s_c_5) (combine6_splitR2 (t6_104_s_c_6) (t6_104_s_c_7))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,48⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,180224,196608⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,44⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,180224,196608⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,49⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,44⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR2 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_105 = true := combine6_splitT3 (combine6_splitR2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR2 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,963214,131072,147456⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,963214,985661,131072,147456⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨13,-1⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,963214,147456,163840⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,147456,155648⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,147456,155648⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,155648,163840⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,155648,163840⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR4 (t6_106_s_t_2) (.splitT4 (.splitT3 (t6_106_s_t_3) (t6_106_s_t_4)) (.splitT3 (.splitR2 (.skip) (t6_106_s_t_5)) (t6_106_s_t_6))))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,131072,163840⟩ t6_106 = true := combine6_splitT4 (combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR4 (t6_106_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_106_s_c_3) (t6_106_s_c_4)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_106_s_c_5)) (t6_106_s_c_6))))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,79⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,131072,163840⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,39⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,131072,163840⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (t6_107_s_t_0) (t6_107_s_t_1)
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,131072,163840⟩ t6_107 = true := combine6_splitT2 (t6_107_s_c_0) (t6_107_s_c_1)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,131072,147456⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,131072,147456⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨-3,32⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,131072,147456⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (t6_108_s_t_0) (.splitR4 (t6_108_s_t_1) (t6_108_s_t_2))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,131072,147456⟩ t6_108 = true := combine6_splitR2 (t6_108_s_c_0) (combine6_splitR4 (t6_108_s_c_1) (t6_108_s_c_2))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,131072,139264⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,131072,139264⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,139264,147456⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,131072,139264⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,131072,139264⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,139264,147456⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,139264,147456⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)) (.splitT4 (.splitR4 (t6_109_s_t_3) (t6_109_s_t_4)) (.splitR4 (t6_109_s_t_5) (t6_109_s_t_6)))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,131072,147456⟩ t6_109 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_109_s_c_3) (t6_109_s_c_4)) (combine6_splitR4 (t6_109_s_c_5) (t6_109_s_c_6)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-49⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,147456,155648⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,147456,155648⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,-7⟩ ⟨0,0⟩ ⟨0,128⟩ 8
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,147456,155648⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1008148,155648,163840⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-52⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1008148,1021624,155648,163840⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,0⟩ ⟨0,0⟩ ⟨-7,64⟩ 4
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,155648,163840⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,42⟩ 7
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,155648,163840⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_110_s_t_0) (t6_110_s_t_1)) (t6_110_s_t_2)) (.splitT2 (.splitR4 (t6_110_s_t_3) (t6_110_s_t_4)) (.splitR2 (t6_110_s_t_5) (t6_110_s_t_6)))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,147456,163840⟩ t6_110 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_110_s_c_0) (t6_110_s_c_1)) (t6_110_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_110_s_c_3) (t6_110_s_c_4)) (combine6_splitR2 (t6_110_s_c_5) (t6_110_s_c_6)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,147456,155648⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,147456,155648⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,147456,155648⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,147456,155648⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-89⟩ ⟨0,0⟩ ⟨128,1⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1035100,155648,163840⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-91⟩ ⟨0,0⟩ ⟨128,19⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,155648,163840⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-44⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,155648,163840⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_111_s_t_0) (.splitR3 (.skip) (t6_111_s_t_1))) (.splitR4 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitR4 (.splitR3 (.skip) (t6_111_s_t_4)) (.splitR3 (.skip) (.splitT2 (t6_111_s_t_5) (t6_111_s_t_6))))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,147456,163840⟩ t6_111 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_111_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_111_s_c_1))) (combine6_splitR4 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_111_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_111_s_c_5) (t6_111_s_c_6))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,131072,147456⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-46⟩ ⟨0,-1⟩ ⟨64,0⟩ 8
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,131072,139264⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,139264,147456⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,139264,147456⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,131072,139264⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,139264,147456⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,139264,147456⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (t6_112_s_t_0) (.splitR4 (.splitT4 (t6_112_s_t_1) (.splitR2 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitT4 (t6_112_s_t_4) (.splitR4 (t6_112_s_t_5) (t6_112_s_t_6))))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,131072,147456⟩ t6_112 = true := combine6_splitR3 (t6_112_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_112_s_c_1) (combine6_splitR2 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitT4 (t6_112_s_c_4) (combine6_splitR4 (t6_112_s_c_5) (t6_112_s_c_6))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,131072,147456⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-36⟩ ⟨0,-9⟩ ⟨64,0⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,131072,147456⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-104⟩ ⟨0,-5⟩ ⟨128,0⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,131072,147456⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (t6_113_s_t_0) (.splitR4 (t6_113_s_t_1) (.splitR2 (.skip) (t6_113_s_t_2)))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,131072,147456⟩ t6_113 = true := combine6_splitR3 (t6_113_s_c_0) (combine6_splitR4 (t6_113_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_2)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,147456,163840⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,147456,163840⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,147456,155648⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,147456,155648⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,155648,163840⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,155648,163840⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (t6_114_s_t_0) (.splitR4 (t6_114_s_t_1) (.splitT4 (.splitR4 (t6_114_s_t_2) (t6_114_s_t_3)) (.splitR4 (t6_114_s_t_4) (t6_114_s_t_5))))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,147456,163840⟩ t6_114 = true := combine6_splitR3 (t6_114_s_c_0) (combine6_splitR4 (t6_114_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_114_s_c_2) (t6_114_s_c_3)) (combine6_splitR4 (t6_114_s_c_4) (t6_114_s_c_5))))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨54,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,147456,163840⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,994672,1048576,147456,163840⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,994672,1021624,147456,163840⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021624,1048576,147456,163840⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,994672,1048576,147456,163840⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,994672,1048576,147456,163840⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-73⟩ ⟨0,-23⟩ ⟨128,0⟩ 8
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,994672,1021624,147456,163840⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1021624,1048576,147456,163840⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (t6_115_s_t_0) (.splitT3 (.splitR2 (t6_115_s_t_1) (.splitT2 (.splitR4 (t6_115_s_t_2) (t6_115_s_t_3)) (.splitR2 (t6_115_s_t_4) (t6_115_s_t_5)))) (.splitR4 (t6_115_s_t_6) (.splitR2 (.skip) (t6_115_s_t_7))))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,147456,163840⟩ t6_115 = true := combine6_splitR3 (t6_115_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_115_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_115_s_c_2) (t6_115_s_c_3)) (combine6_splitR2 (t6_115_s_c_4) (t6_115_s_c_5)))) (combine6_splitR4 (t6_115_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_7))))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-59⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,963214,163840,180224⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,163840,172032⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,163840,172032⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-46⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,172032,180224⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,172032,180224⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (t6_116_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_116_s_t_1) (t6_116_s_t_2)) (.splitT3 (t6_116_s_t_3) (t6_116_s_t_4))))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_116 = true := combine6_splitR4 (t6_116_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_116_s_c_1) (t6_116_s_c_2)) (combine6_splitT3 (t6_116_s_c_3) (t6_116_s_c_4))))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,940768,994672,163840,180224⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,35⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitT3 (t6_117_s_t_0) (t6_117_s_t_1)) (t6_117_s_t_2)) (t6_117_s_t_3)) (.splitR2 (t6_117_s_t_4) (t6_117_s_t_5))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_117 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_117_s_c_0) (t6_117_s_c_1)) (t6_117_s_c_2)) (t6_117_s_c_3)) (combine6_splitR2 (t6_117_s_c_4) (t6_117_s_c_5))
private def t6_118 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 6)
private theorem c6_118 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,963214,180224,196608⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-7⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,180224,188416⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-1⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,180224,188416⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,180224,188416⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,-1⟩ ⟨64,6⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,180224,188416⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,188416,196608⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,188416,196608⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,188416,196608⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-65⟩ ⟨0,0⟩ ⟨128,12⟩ 7
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,188416,196608⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_119_s_t_0) (t6_119_s_t_1))) (.splitR4 (t6_119_s_t_2) (t6_119_s_t_3))) (.splitT3 (.splitR4 (t6_119_s_t_4) (.splitR2 (.skip) (t6_119_s_t_5))) (.splitR4 (t6_119_s_t_6) (t6_119_s_t_7)))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,963214,985661,180224,196608⟩ t6_119 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_119_s_c_0) (t6_119_s_c_1))) (combine6_splitR4 (t6_119_s_c_2) (t6_119_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_119_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_5))) (combine6_splitR4 (t6_119_s_c_6) (t6_119_s_c_7)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,967720,180224,196608⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,967720,994672,180224,196608⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (t6_120_s_t_0) (t6_120_s_t_1)
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,180224,196608⟩ t6_120 = true := combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-6⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1008148,163840,172032⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-46⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1008148,1021624,163840,172032⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1008148,172032,180224⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1008148,1021624,172032,180224⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨118,-16⟩ ⟨0,0⟩ ⟨-1,128⟩ 9
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1008148,1021624,172032,180224⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitR4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitR4 (t6_121_s_t_2) (.splitR3 (t6_121_s_t_3) (t6_121_s_t_4)))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,163840,180224⟩ t6_121 = true := combine6_splitT4 (combine6_splitR4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitR4 (t6_121_s_c_2) (combine6_splitR3 (t6_121_s_c_3) (t6_121_s_c_4)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-97⟩ ⟨0,0⟩ ⟨128,11⟩ 6
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,163840,172032⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,163840,172032⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1008148,172032,180224⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-3⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1008148,1021624,172032,180224⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,0⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,163840,180224⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitR4 (t6_122_s_t_2) (t6_122_s_t_3))) (t6_122_s_t_4)
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,163840,180224⟩ t6_122 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitR4 (t6_122_s_c_2) (t6_122_s_c_3))) (t6_122_s_c_4)
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,163840,172032⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-52⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,163840,172032⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,163840,172032⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-82⟩ ⟨0,0⟩ ⟨128,7⟩ 8
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,163840,172032⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,163840,172032⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,163840,172032⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_123_s_t_0) (t6_123_s_t_1))) (.splitR2 (.skip) (t6_123_s_t_2))) (.splitR4 (.splitR3 (.skip) (t6_123_s_t_3)) (.splitR3 (.skip) (.splitT2 (t6_123_s_t_4) (t6_123_s_t_5))))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,163840,172032⟩ t6_123 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_123_s_c_0) (t6_123_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_123_s_c_2))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_123_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_123_s_c_4) (t6_123_s_c_5))))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-51⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1035100,172032,180224⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-4⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1035100,172032,180224⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,172032,180224⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,172032,180224⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,172032,180224⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-3⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,172032,180224⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,172032,180224⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_124_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,172032,180224⟩ t6_124_s_t_7 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_124_s_t_0) (t6_124_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_124_s_t_2) (t6_124_s_t_3)))) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_124_s_t_4) (t6_124_s_t_5))) (.splitR3 (.skip) (.splitT2 (t6_124_s_t_6) (t6_124_s_t_7))))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,172032,180224⟩ t6_124 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_124_s_c_0) (t6_124_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_124_s_c_2) (t6_124_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_124_s_c_4) (t6_124_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_124_s_c_6) (t6_124_s_c_7))))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-3⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,180224,188416⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-1⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,180224,188416⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,188416,196608⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-7⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,188416,196608⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT3 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT3 (t6_125_s_t_2) (t6_125_s_t_3))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_125 = true := combine6_splitT4 (combine6_splitT3 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT3 (t6_125_s_c_2) (t6_125_s_c_3))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,45⟩ 5
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,180224,196608⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨-3,32⟩ 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,180224,196608⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,49⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,43⟩ 8
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-11,48⟩ 4
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨2,45⟩ 5
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT3 (.splitR4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitT2 (.splitR2 (t6_126_s_t_2) (t6_126_s_t_3)) (.splitR2 (t6_126_s_t_4) (t6_126_s_t_5)))
private theorem c6_126 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_126 = true := combine6_splitT3 (combine6_splitR4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_126_s_c_2) (t6_126_s_c_3)) (combine6_splitR2 (t6_126_s_c_4) (t6_126_s_c_5)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,58⟩ 9
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,180224,196608⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,180224,196608⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,180224,188416⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,180224,188416⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨-15,32⟩ 7
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1035100,188416,196608⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨64,12⟩ 8
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,188416,196608⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-92⟩ ⟨0,0⟩ ⟨128,9⟩ 8
private theorem t6_127_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,188416,196608⟩ t6_127_s_t_6 = true := by decide +kernel
private def t6_127_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-88⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_127_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,188416,196608⟩ t6_127_s_t_7 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR4 (.splitT3 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_127_s_t_2)) (.splitR2 (.skip) (t6_127_s_t_3))) (.splitT3 (.splitR4 (.splitR3 (.skip) (t6_127_s_t_4)) (.splitR3 (.skip) (t6_127_s_t_5))) (.splitR4 (t6_127_s_t_6) (.splitR3 (.skip) (t6_127_s_t_7)))))
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_127 = true := combine6_splitR4 (combine6_splitT3 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_127_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_127_s_c_3))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_127_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_127_s_c_5))) (combine6_splitR4 (t6_127_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_127_s_c_7)))))

def s2_tree_2418 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitR4 (t6_2) (.splitT4 (.splitT2 (t6_3) (t6_4)) (.splitT2 (.splitR2 (.splitR2 (t6_5) (t6_6)) (t6_7)) (t6_8)))))) (.splitT3 (.splitR4 (t6_9) (.splitT2 (.splitT4 (.splitR4 (t6_10) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_11) (t6_12)) (t6_13)))) (.splitR2 (.splitT4 (t6_14) (t6_15)) (.splitT2 (.splitR4 (t6_16) (.splitR2 (t6_17) (.splitT2 (t6_18) (t6_19)))) (.splitR2 (t6_20) (.splitR4 (t6_21) (.splitT2 (t6_22) (t6_23))))))) (.splitT4 (.splitR4 (t6_24) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_25) (t6_26)) (t6_27)))) (.splitR2 (t6_28) (.splitT2 (.splitR2 (t6_29) (.splitT2 (t6_30) (t6_31))) (t6_32)))))) (.splitR4 (t6_33) (.splitT2 (.splitT4 (.splitR4 (t6_34) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_35) (t6_36)) (.splitT2 (t6_37) (t6_38))))) (.splitR2 (.splitT4 (t6_39) (t6_40)) (.splitR3 (.splitT2 (.splitR2 (t6_41) (t6_42)) (.splitR2 (t6_43) (t6_44))) (.splitT3 (.splitR4 (t6_45) (.splitT4 (.splitT2 (t6_46) (t6_47)) (.splitR4 (t6_48) (t6_49)))) (.splitR4 (t6_50) (.splitT4 (.splitT2 (t6_51) (t6_52)) (t6_53))))))) (.splitT4 (.splitR4 (t6_54) (.splitR2 (.skip) (.splitT4 (t6_55) (.splitR4 (t6_56) (t6_57))))) (.splitR4 (.splitT4 (t6_58) (t6_59)) (.splitR2 (.skip) (.splitT4 (t6_60) (.splitR4 (t6_61) (.splitT4 (t6_62) (t6_63))))))))))) (.splitR3 (.splitR4 (t6_64) (.splitT2 (.splitR2 (.splitT4 (t6_65) (.splitR2 (t6_66) (.splitT3 (t6_67) (t6_68)))) (t6_69)) (.splitR2 (.splitR2 (t6_70) (.splitT4 (t6_71) (.splitR4 (t6_72) (.splitT3 (t6_73) (t6_74))))) (t6_75)))) (.splitR4 (t6_76) (.splitT2 (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_77) (t6_78)) (.splitR4 (t6_79) (t6_80))) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_81) (t6_82)) (.splitT2 (t6_83) (t6_84))) (.splitT4 (.splitT2 (t6_85) (t6_86)) (.splitT2 (t6_87) (t6_88)))))) (.splitR4 (.splitT4 (.splitR2 (.splitR4 (t6_89) (t6_90)) (t6_91)) (.splitR4 (t6_92) (.splitT3 (t6_93) (t6_94)))) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_95) (.splitT4 (t6_96) (t6_97))) (.splitR4 (t6_98) (t6_99))) (.splitT2 (.splitR4 (.splitT3 (t6_100) (t6_101)) (t6_102)) (.splitR2 (t6_103) (.splitT2 (t6_104) (t6_105)))))))) (.splitT4 (.splitR4 (.splitR2 (t6_106) (t6_107)) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_108) (t6_109)) (.splitR4 (t6_110) (t6_111))) (.splitT4 (.splitT2 (t6_112) (t6_113)) (.splitT2 (t6_114) (t6_115)))))) (.splitR4 (.splitT4 (.splitR2 (t6_116) (t6_117)) (.splitR2 (.splitR4 (t6_118) (t6_119)) (t6_120))) (.splitR2 (.skip) (.splitT4 (.splitR4 (.splitT3 (t6_121) (t6_122)) (.splitT4 (t6_123) (t6_124))) (.splitT2 (.splitR2 (t6_125) (t6_126)) (t6_127)))))))))

theorem s2_cert_2418 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,131072,196608⟩ s2_tree_2418 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT4 (combine6_splitT2 (c6_3) (c6_4)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (c6_5) (c6_6)) (c6_7)) (c6_8)))))) (combine6_splitT3 (combine6_splitR4 (c6_9) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_10) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_11) (c6_12)) (c6_13)))) (combine6_splitR2 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT2 (combine6_splitR4 (c6_16) (combine6_splitR2 (c6_17) (combine6_splitT2 (c6_18) (c6_19)))) (combine6_splitR2 (c6_20) (combine6_splitR4 (c6_21) (combine6_splitT2 (c6_22) (c6_23))))))) (combine6_splitT4 (combine6_splitR4 (c6_24) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_25) (c6_26)) (c6_27)))) (combine6_splitR2 (c6_28) (combine6_splitT2 (combine6_splitR2 (c6_29) (combine6_splitT2 (c6_30) (c6_31))) (c6_32)))))) (combine6_splitR4 (c6_33) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_34) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_35) (c6_36)) (combine6_splitT2 (c6_37) (c6_38))))) (combine6_splitR2 (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_41) (c6_42)) (combine6_splitR2 (c6_43) (c6_44))) (combine6_splitT3 (combine6_splitR4 (c6_45) (combine6_splitT4 (combine6_splitT2 (c6_46) (c6_47)) (combine6_splitR4 (c6_48) (c6_49)))) (combine6_splitR4 (c6_50) (combine6_splitT4 (combine6_splitT2 (c6_51) (c6_52)) (c6_53))))))) (combine6_splitT4 (combine6_splitR4 (c6_54) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_55) (combine6_splitR4 (c6_56) (c6_57))))) (combine6_splitR4 (combine6_splitT4 (c6_58) (c6_59)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_60) (combine6_splitR4 (c6_61) (combine6_splitT4 (c6_62) (c6_63))))))))))) (combine6_splitR3 (combine6_splitR4 (c6_64) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_65) (combine6_splitR2 (c6_66) (combine6_splitT3 (c6_67) (c6_68)))) (c6_69)) (combine6_splitR2 (combine6_splitR2 (c6_70) (combine6_splitT4 (c6_71) (combine6_splitR4 (c6_72) (combine6_splitT3 (c6_73) (c6_74))))) (c6_75)))) (combine6_splitR4 (c6_76) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_77) (c6_78)) (combine6_splitR4 (c6_79) (c6_80))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_81) (c6_82)) (combine6_splitT2 (c6_83) (c6_84))) (combine6_splitT4 (combine6_splitT2 (c6_85) (c6_86)) (combine6_splitT2 (c6_87) (c6_88)))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_89) (c6_90)) (c6_91)) (combine6_splitR4 (c6_92) (combine6_splitT3 (c6_93) (c6_94)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_95) (combine6_splitT4 (c6_96) (c6_97))) (combine6_splitR4 (c6_98) (c6_99))) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (c6_100) (c6_101)) (c6_102)) (combine6_splitR2 (c6_103) (combine6_splitT2 (c6_104) (c6_105)))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_106) (c6_107)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_108) (c6_109)) (combine6_splitR4 (c6_110) (c6_111))) (combine6_splitT4 (combine6_splitT2 (c6_112) (c6_113)) (combine6_splitT2 (c6_114) (c6_115)))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_116) (c6_117)) (combine6_splitR2 (combine6_splitR4 (c6_118) (c6_119)) (c6_120))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_121) (c6_122)) (combine6_splitT4 (c6_123) (c6_124))) (combine6_splitT2 (combine6_splitR2 (c6_125) (c6_126)) (c6_127)))))))))

end DualSmale
