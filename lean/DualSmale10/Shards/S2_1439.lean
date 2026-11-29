import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,963706,985661,917504,950272⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-40⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,963706,985661,917504,950272⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨0,0⟩ ⟨54,-35⟩ ⟨-26,-64⟩ 9
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,987790,917504,950272⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-11,-56⟩ 8
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,987790,917504,950272⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨8,-53⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,987790,917504,950272⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨0,0⟩ ⟨58,-16⟩ ⟨-3,-64⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,987790,917504,950272⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-41⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,963706,987790,917504,950272⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5)))) (t6_0_s_t_6)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,987790,917504,950272⟩ t6_0 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5)))) (t6_0_s_c_6)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨18,-42⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,963706,985661,917504,950272⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨18,-41⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,963706,985661,917504,950272⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨7,-28⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,987790,917504,933888⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨3,-29⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,987790,917504,933888⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-53⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,987790,933888,950272⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨23,-51⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,987790,933888,950272⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨0,-87⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,963706,987790,917504,950272⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5)))) (t6_1_s_t_6)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,987790,917504,950272⟩ t6_1 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5)))) (t6_1_s_c_6)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,963706,985661,917504,950272⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-43⟩ 8
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,963706,985661,917504,950272⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-48⟩ 9
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,987790,917504,950272⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨2,-25⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,987790,917504,950272⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-48⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,987790,917504,950272⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-44⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,963706,987790,917504,950272⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (t6_2_s_t_2) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4)))) (.splitR2 (.skip) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,987790,917504,950272⟩ t6_2 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (t6_2_s_c_2) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-39⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,963706,985661,917504,950272⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-39⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,963706,985661,917504,950272⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-53⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,987790,917504,950272⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-48⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,987790,917504,950272⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-53⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,987790,917504,950272⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-51⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,987790,917504,950272⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-45⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,963706,987790,917504,933888⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,-45⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,963706,987790,933888,950272⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)))) (.splitR2 (.skip) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,987790,917504,950272⟩ t6_3 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,987790,1011875,917504,933888⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,987790,999832,917504,933888⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨22,-64⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,999832,1011875,917504,933888⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,987790,1011875,933888,950272⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,987790,999832,933888,950272⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,999832,1011875,933888,950272⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,987790,1011875,917504,950272⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,987790,999832,917504,933888⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-12⟩ ⟨1,-64⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,999832,1011875,917504,933888⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,987790,999832,933888,950272⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-3⟩ ⟨0,-16⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,999832,1011875,933888,950272⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,987790,1011875,917504,950272⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,-16⟩ ⟨22,-128⟩ 9
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,987790,999832,917504,933888⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨5,-64⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,987790,999832,917504,933888⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-22⟩ ⟨-6,-64⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,999832,1011875,917504,925696⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-24⟩ ⟨-10,-64⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,999832,1011875,925696,933888⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨109,-26⟩ ⟨3,-128⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,999832,1011875,917504,933888⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-13⟩ ⟨0,-64⟩ 8
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,999832,1011875,917504,925696⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,1⟩ ⟨11,-64⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,999832,1011875,925696,933888⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (.splitT3 (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4)) (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,987790,1011875,917504,933888⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4)) (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-19⟩ ⟨-5,-64⟩ 9
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,987790,999832,933888,950272⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-11⟩ ⟨-9,-32⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,987790,999832,933888,950272⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨0,0⟩ ⟨5,34⟩ ⟨64,14⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,999832,1011875,933888,942080⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨10,33⟩ ⟨64,-3⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,999832,1011875,942080,950272⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-9⟩ ⟨3,-64⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,999832,1011875,933888,950272⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-26⟩ ⟨-16,-64⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,999832,1011875,933888,950272⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,987790,1011875,933888,950272⟩ t6_7 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-6,-45⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,963706,985661,950272,983040⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-45⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,963706,985661,950272,983040⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,993525,950272,983040⟩ t6_8 = true := combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨2,-29⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,993525,950272,966656⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨2,-29⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,993525,966656,983040⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-53⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,984350,163840,172032⟩ ⟨0,963706,993525,950272,983040⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-9⟩ ⟨64,-22⟩ ⟨-5,-32⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,984350,993525,163840,172032⟩ ⟨0,963706,993525,950272,983040⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,984350,993525,163840,172032⟩ ⟨0,963706,993525,950272,983040⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,993525,950272,983040⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,984350,172032,180224⟩ ⟨0,963706,993525,950272,983040⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,984350,993525,172032,180224⟩ ⟨0,963706,993525,950272,983040⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-53⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,984350,172032,180224⟩ ⟨0,963706,993525,950272,983040⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨0,0⟩ ⟨54,-22⟩ ⟨-16,-64⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,984350,993525,172032,180224⟩ ⟨0,963706,993525,950272,983040⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,993525,950272,983040⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,963706,987790,950272,983040⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,963706,987790,950272,983040⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,987790,999832,950272,966656⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,999832,1011875,950272,966656⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-6,-61⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,987790,1011875,966656,983040⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-58⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,987790,1011875,966656,983040⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,963706,1011875,950272,983040⟩ t6_11 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,963706,985661,950272,983040⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-42⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,963706,985661,950272,983040⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,993525,950272,983040⟩ t6_12 = true := combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-53⟩ 8
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,993525,950272,966656⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-53⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,993525,966656,983040⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-50⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,984350,163840,172032⟩ ⟨0,963706,993525,950272,983040⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,-45⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,984350,993525,163840,172032⟩ ⟨0,963706,993525,950272,983040⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,993525,950272,983040⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-53⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,984350,172032,180224⟩ ⟨0,963706,993525,950272,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨-15,-52⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,984350,993525,172032,180224⟩ ⟨0,963706,993525,950272,983040⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,978615,950272,966656⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,978615,993525,950272,966656⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,978615,966656,983040⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,978615,993525,966656,983040⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,993525,950272,983040⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-45⟩ 7
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,963706,987790,950272,983040⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-7,-58⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,987790,1011875,950272,966656⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,987790,1011875,966656,983040⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,5⟩ ⟨0,0⟩ ⟨56,-5⟩ ⟨6,-64⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1002700,163840,172032⟩ ⟨0,987790,1011875,950272,983040⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-49⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1002700,1011875,163840,172032⟩ ⟨0,987790,1011875,950272,983040⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-53⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,987790,1011875,950272,966656⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,987790,1011875,966656,983040⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-5,-53⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1002700,172032,180224⟩ ⟨0,987790,1011875,950272,983040⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-48⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1002700,1011875,172032,180224⟩ ⟨0,987790,1011875,950272,983040⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,987790,1011875,950272,983040⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨9,-20⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,963706,985661,950272,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨2,-45⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,963706,985661,950272,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-36⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,987790,950272,983040⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,987790,950272,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-17⟩ ⟨3,-111⟩ 9
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,987790,950272,983040⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-59⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,987790,950272,983040⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨5,-53⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,984350,188416,196608⟩ ⟨0,963706,987790,950272,983040⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨7,-49⟩ 4
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,984350,993525,188416,196608⟩ ⟨0,963706,987790,950272,983040⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (.splitT2 (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4)) (.splitT2 (t6_17_s_t_5) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,963706,987790,950272,983040⟩ t6_17 = true := combine6_splitR2 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4)) (combine6_splitT2 (t6_17_s_c_5) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-51⟩ 6)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,963706,987790,950272,983040⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,987790,999832,950272,966656⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-13⟩ ⟨-2,-64⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,999832,1011875,950272,966656⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,987790,999832,966656,983040⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-4⟩ ⟨0,-32⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,999832,1011875,966656,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,987790,1011875,950272,983040⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-45⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,963706,985661,950272,966656⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨8,-45⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,963706,985661,966656,983040⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,963706,993525,950272,983040⟩ t6_20 = true := combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-53⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,984350,180224,188416⟩ ⟨0,963706,993525,950272,983040⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-50⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,984350,993525,180224,188416⟩ ⟨0,963706,993525,950272,983040⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-13,-53⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,984350,180224,188416⟩ ⟨0,963706,993525,950272,983040⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-47⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,984350,993525,180224,188416⟩ ⟨0,963706,993525,950272,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,993525,950272,983040⟩ t6_21 = true := combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,978615,950272,966656⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,978615,993525,950272,966656⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,984350,188416,196608⟩ ⟨0,963706,993525,966656,983040⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-5,-53⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,984350,993525,188416,196608⟩ ⟨0,963706,993525,966656,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨6,-49⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,984350,188416,196608⟩ ⟨0,963706,993525,950272,983040⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨-7,-50⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,984350,993525,188416,196608⟩ ⟨0,963706,993525,950272,983040⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,993525,950272,983040⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-18⟩ ⟨-7,-25⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1002700,180224,188416⟩ ⟨0,963706,1011875,950272,983040⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-44⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1002700,1011875,180224,188416⟩ ⟨0,963706,1011875,950272,983040⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,963706,987790,950272,983040⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-53⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1002700,180224,188416⟩ ⟨0,987790,1011875,950272,983040⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨-15,-52⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1002700,1011875,180224,188416⟩ ⟨0,987790,1011875,950272,983040⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,963706,1011875,950272,983040⟩ t6_23 = true := combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-18⟩ ⟨-6,-25⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1002700,188416,196608⟩ ⟨0,963706,1011875,950272,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1002700,1011875,188416,196608⟩ ⟨0,963706,1011875,950272,983040⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨2,-45⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1002700,188416,196608⟩ ⟨0,963706,1011875,950272,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1002700,1011875,188416,196608⟩ ⟨0,963706,1011875,950272,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,963706,1011875,950272,983040⟩ t6_24 = true := combine6_splitT2 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,963706,985661,983040,1015808⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-43⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,963706,985661,983040,1015808⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,993525,983040,1015808⟩ t6_25 = true := combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-4,-58⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,993525,983040,1015808⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,984350,163840,172032⟩ ⟨0,963706,993525,983040,1015808⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-51⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,984350,993525,163840,172032⟩ ⟨0,963706,993525,983040,1015808⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-6,-61⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,993525,983040,999424⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-61⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,993525,999424,1015808⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,984350,172032,180224⟩ ⟨0,963706,993525,983040,1015808⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-7,-53⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,984350,993525,172032,180224⟩ ⟨0,963706,993525,983040,1015808⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT2 (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitR3 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,993525,983040,1015808⟩ t6_26 = true := combine6_splitT3 (combine6_splitT2 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitR3 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1002700,163840,172032⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-34⟩ ⟨64,-8⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1002700,1011875,163840,172032⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1002700,1011875,163840,172032⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,993525,1002700,163840,172032⟩ ⟨0,963706,1002700,983040,1015808⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,993525,1002700,163840,172032⟩ ⟨0,963706,1002700,983040,1015808⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-45⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1002700,1011875,163840,172032⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR3 (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_27 = true := combine6_splitT2 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1002700,172032,180224⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1002700,1011875,172032,180224⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1002700,1011875,172032,180224⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,11⟩ ⟨9,-32⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,993525,1002700,172032,180224⟩ ⟨0,963706,1002700,983040,1015808⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,993525,1002700,172032,180224⟩ ⟨0,963706,1002700,983040,1015808⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-43⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1002700,1011875,172032,180224⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1002700,1011875,172032,180224⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR3 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitR2 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_28 = true := combine6_splitT2 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitR2 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨6,-45⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,963706,985661,983040,999424⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-46⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,963706,985661,999424,1015808⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,0⟩ ⟨58,7⟩ ⟨17,-64⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,987790,983040,1015808⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,-53⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,987790,983040,1015808⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-51⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,984350,172032,180224⟩ ⟨0,963706,987790,983040,1015808⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-48⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,984350,993525,172032,180224⟩ ⟨0,963706,987790,983040,1015808⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,963706,987790,983040,1015808⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (t6_29_s_t_2) (.splitT2 (t6_29_s_t_3) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5))))) (t6_29_s_t_6)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,987790,983040,1015808⟩ t6_29 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (t6_29_s_c_2) (combine6_splitT2 (t6_29_s_c_3) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5))))) (t6_29_s_c_6)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,987790,993525,983040,1015808⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,987790,993525,983040,1015808⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,987790,1011875,983040,1015808⟩ t6_30 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1002700,163840,172032⟩ ⟨0,987790,1011875,983040,1015808⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-51⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1002700,1011875,163840,172032⟩ ⟨0,987790,1011875,983040,1015808⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,987790,1011875,983040,999424⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,987790,1011875,999424,1015808⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,987790,1011875,983040,999424⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,987790,1011875,999424,1015808⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1002700,172032,180224⟩ ⟨0,987790,1011875,983040,1015808⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-49⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1002700,1011875,172032,180224⟩ ⟨0,987790,1011875,983040,1015808⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR3 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,987790,1011875,983040,1015808⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR3 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-45⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,963706,985661,983040,1015808⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-45⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,963706,985661,983040,1015808⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,963706,993525,983040,1015808⟩ t6_32 = true := combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,984350,180224,188416⟩ ⟨0,963706,993525,983040,1015808⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,984350,993525,180224,188416⟩ ⟨0,963706,993525,983040,1015808⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,984350,180224,188416⟩ ⟨0,963706,993525,983040,1015808⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-53⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,984350,993525,180224,188416⟩ ⟨0,963706,993525,983040,1015808⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,993525,983040,1015808⟩ t6_33 = true := combine6_splitT2 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,984350,188416,196608⟩ ⟨0,963706,993525,983040,1015808⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,984350,993525,188416,196608⟩ ⟨0,963706,993525,983040,1015808⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,984350,188416,196608⟩ ⟨0,963706,993525,983040,999424⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,984350,993525,188416,196608⟩ ⟨0,963706,993525,983040,999424⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨-4,-32⟩ 9
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,993525,999424,1015808⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,993525,983040,1015808⟩ t6_34 = true := combine6_splitT2 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1002700,180224,188416⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1002700,1011875,180224,184320⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1002700,1011875,184320,188416⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-39⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1002700,1011875,180224,188416⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,963706,987790,983040,1015808⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,987790,1011875,983040,999424⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,987790,1011875,999424,1015808⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (t6_35_s_t_0) (.splitR2 (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))) (.splitR4 (t6_35_s_t_4) (.splitT4 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))) (combine6_splitR4 (t6_35_s_c_4) (combine6_splitT4 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-19⟩ ⟨32,3⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1002700,188416,196608⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1002700,1011875,188416,196608⟩ ⟨0,963706,987790,983040,1015808⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-2⟩ ⟨0,-1⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1002700,1011875,188416,196608⟩ ⟨0,987790,1011875,983040,1015808⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-39⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1002700,1011875,188416,196608⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-52⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1002700,188416,196608⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-43⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1002700,1011875,188416,196608⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-19⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1002700,1011875,188416,196608⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (t6_36_s_t_0) (.splitR2 (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2)) (t6_36_s_t_3))) (.splitR3 (t6_36_s_t_4) (.splitR2 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_36 = true := combine6_splitT2 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2)) (t6_36_s_c_3))) (combine6_splitR3 (t6_36_s_c_4) (combine6_splitR2 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨4,-41⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,963706,985661,983040,1015808⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-3,-43⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,963706,985661,983040,1015808⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,963706,993525,983040,1015808⟩ t6_37 = true := combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-53⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,984350,180224,188416⟩ ⟨0,963706,993525,983040,1015808⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-49⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,984350,993525,180224,188416⟩ ⟨0,963706,993525,983040,1015808⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,984350,180224,188416⟩ ⟨0,963706,993525,983040,999424⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-49⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,984350,993525,180224,188416⟩ ⟨0,963706,993525,983040,999424⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,978615,999424,1015808⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,978615,993525,999424,1015808⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,993525,983040,1015808⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-53⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,984350,188416,196608⟩ ⟨0,963706,993525,983040,1015808⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-49⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,984350,993525,188416,196608⟩ ⟨0,963706,993525,983040,1015808⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,984350,188416,196608⟩ ⟨0,963706,993525,983040,999424⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-51⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,984350,993525,188416,196608⟩ ⟨0,963706,993525,983040,999424⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,978615,999424,1015808⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,978615,993525,999424,1015808⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,993525,983040,1015808⟩ t6_39 = true := combine6_splitT2 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,963706,987790,983040,1015808⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,993525,1002700,180224,188416⟩ ⟨0,987790,1011875,983040,1015808⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-8,-53⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1002700,1011875,180224,188416⟩ ⟨0,987790,1011875,983040,1015808⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,963706,987790,983040,1015808⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-56⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,987790,1011875,983040,999424⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,987790,1011875,999424,1015808⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,993525,1002700,188416,196608⟩ ⟨0,963706,1002700,983040,1015808⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-33⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1002700,188416,196608⟩ ⟨0,963706,1002700,983040,1015808⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-47⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1002700,1011875,188416,196608⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,963706,987790,983040,1015808⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-56⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,987790,1011875,983040,999424⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,987790,1011875,999424,1015808⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR4 (t6_41_s_t_3) (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_41 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,963706,985661,1015808,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,963706,985661,1015808,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,987790,1015808,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,987790,1015808,1048576⟩ t6_42 = true := combine6_splitR2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,987790,1011875,1015808,1032192⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,987790,1011875,1015808,1032192⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,987790,1011875,1015808,1032192⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,987790,1011875,1032192,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,987790,999832,1032192,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,999832,1011875,1032192,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR3 (t6_43_s_t_3) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,987790,1011875,1015808,1048576⟩ t6_43 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-48⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,963706,985661,1015808,1032192⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,963706,985661,1032192,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,978615,1015808,1032192⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,978615,993525,1015808,1032192⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,978615,1032192,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,978615,993525,1032192,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_44 = true := combine6_splitR2 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-9⟩ ⟨64,-7⟩ ⟨-1,-31⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,963706,987790,1015808,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨1,-29⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,987790,1011875,1015808,1032192⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-58⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,987790,1011875,1015808,1032192⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,987790,999832,1032192,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,999832,1011875,1032192,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_45_s_t_0) (.splitT4 (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_45 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-47⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,963706,985661,1015808,1032192⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-49⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,963706,985661,1032192,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,987790,1015808,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,987790,999832,1015808,1032192⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,47⟩ ⟨64,5⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,999832,1011875,1015808,1032192⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-12⟩ ⟨64,-7⟩ ⟨0,-58⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,987790,1011875,1032192,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,987790,1011875,1032192,1048576⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,987790,1011875,1032192,1048576⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitR3 (t6_46_s_t_5) (.splitT3 (t6_46_s_t_6) (t6_46_s_t_7)))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_46 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitR3 (t6_46_s_c_5) (combine6_splitT3 (t6_46_s_c_6) (t6_46_s_c_7)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-43⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,963706,985661,1015808,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-43⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,963706,985661,1015808,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-29⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,987790,1015808,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,987790,1015808,1048576⟩ t6_47 = true := combine6_splitR2 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-3⟩ ⟨0,-64⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,987790,1011875,1015808,1032192⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,987790,999832,1015808,1032192⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-10⟩ ⟨0,-64⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,999832,1011875,1015808,1032192⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-4⟩ ⟨-3,-64⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,987790,1011875,1032192,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,987790,999832,1032192,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨0,-32⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,999832,1011875,1032192,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_48_s_t_3) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,987790,1011875,1015808,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨1,-81⟩ 8
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,917504,950272⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,996965,917504,950272⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-48⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,917504,950272⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1021050,917504,950272⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-42⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1021050,917504,950272⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,996965,917504,950272⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-48⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,917504,950272⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR3 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,1030225,917504,950272⟩ t6_49 = true := combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-37⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1021050,917504,950272⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-45⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1021050,917504,950272⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,996965,917504,950272⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-47⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,917504,950272⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1021050,917504,950272⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-43⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1021050,917504,950272⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,996965,917504,950272⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨10,-23⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,917504,950272⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR3 (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR4 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,1030225,917504,950272⟩ t6_50 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR4 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,996965,950272,983040⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-53⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,996965,1030225,950272,983040⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,996965,950272,983040⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-53⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,996965,1030225,950272,983040⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨22,-44⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,950272,983040⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,1030225,950272,983040⟩ t6_51 = true := combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1021050,950272,983040⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,992378,950272,983040⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,992378,1021050,950272,983040⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,996965,950272,983040⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-7,-53⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,950272,983040⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,996965,950272,983040⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-53⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,996965,1030225,950272,983040⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-53⟩ 4
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,950272,983040⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4))) (.splitR4 (t6_52_s_t_5) (.splitR3 (t6_52_s_t_6) (.splitR2 (.skip) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,1030225,950272,983040⟩ t6_52 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4))) (combine6_splitR4 (t6_52_s_c_5) (combine6_splitR3 (t6_52_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_7))))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,963706,996965,983040,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨13,-53⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,996965,1030225,983040,1015808⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨2,-57⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,996965,1030225,1015808,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-53⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,996965,1021050,983040,1015808⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,996965,1021050,1015808,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-19⟩ ⟨128,5⟩ ⟨9,-65⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,983040,1015808⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-51⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,1015808,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,996965,1030225,983040,1048576⟩ t6_54 = true := combine6_splitT2 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨11,-111⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,996965,1030225,983040,1015808⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,996965,1030225,1015808,1048576⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,1015808,1048576⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,996965,1021050,983040,1015808⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,996965,1021050,1015808,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨12,-49⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,983040,1015808⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-52⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,1015808,1048576⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT4 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR3 (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,996965,1030225,983040,1048576⟩ t6_55 = true := combine6_splitT2 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,963706,1006141,917504,983040⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-43⟩ 8
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨6,-45⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1027358,950272,983040⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1027358,1048576,950272,983040⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1027358,917504,950272⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨19,-111⟩ 8
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1027358,1048576,917504,950272⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-48⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1048576,950272,983040⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,950272,983040⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR3 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (.splitR2 (.skip) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))))) (.splitT4 (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitR3 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_57 = true := combine6_splitT2 (combine6_splitR3 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))))) (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitR3 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-45⟩ 8
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-47⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-51⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,950272,983040⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨3,-85⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-43⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-47⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,950272,983040⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR3 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (.splitR2 (.skip) (t6_58_s_t_2)))) (.splitR3 (t6_58_s_t_3) (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_58 = true := combine6_splitT2 (combine6_splitR3 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_2)))) (combine6_splitR3 (t6_58_s_c_3) (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-52⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1039400,983040,1015808⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-53⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1039400,1015808,1048576⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-39⟩ ⟨64,9⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_60_s_t_2)) (.splitR2 (.skip) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_60 = true := combine6_splitR3 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1039400,983040,1015808⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1027358,983040,1015808⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1027358,1048576,983040,1015808⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-51⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_61_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2)))) (.splitR3 (t6_61_s_t_3) (.splitR2 (.skip) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2)))) (combine6_splitR3 (t6_61_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-52⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1039400,983040,1015808⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-51⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1039400,1015808,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-53⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-51⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-53⟩ 4
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT2 (.splitR3 (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_62_s_t_3)) (.splitR2 (.skip) (t6_62_s_t_4)))) (.splitR3 (t6_62_s_t_5) (.splitT4 (.splitR2 (.skip) (t6_62_s_t_6)) (.splitR2 (.skip) (t6_62_s_t_7)))))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,963706,1048576,983040,1048576⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_4)))) (combine6_splitR3 (t6_62_s_c_5) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_7)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-37⟩ 8
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,917504,950272⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,996965,917504,950272⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨7,-48⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,917504,950272⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1021050,917504,950272⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-38⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1021050,917504,950272⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,996965,917504,950272⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-47⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,917504,950272⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR3 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR3 (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitR4 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,1030225,917504,950272⟩ t6_63 = true := combine6_splitT2 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitR4 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1021050,950272,983040⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-43⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1021050,950272,983040⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,996965,950272,983040⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-12⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,950272,983040⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1021050,950272,983040⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ 8
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1021050,950272,983040⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,996965,950272,983040⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-47⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,950272,983040⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR3 (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR4 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,1030225,950272,983040⟩ t6_64 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR4 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1021050,917504,950272⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-41⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1021050,917504,950272⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,996965,917504,950272⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨18,-45⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,917504,950272⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1021050,917504,950272⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-39⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1021050,917504,950272⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,996965,917504,950272⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-47⟩ 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,917504,950272⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR3 (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR4 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,1030225,917504,950272⟩ t6_65 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR4 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,996965,950272,983040⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-9,-53⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,996965,1030225,950272,983040⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-48⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,950272,983040⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1021050,950272,983040⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨6,-81⟩ 8
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1021050,950272,983040⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,996965,950272,983040⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-47⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,950272,983040⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (.splitR2 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitR4 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,1030225,950272,983040⟩ t6_66 = true := combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitR4 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,963706,1006141,917504,983040⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨1,-81⟩ 8
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-45⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,950272,983040⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-39⟩ 8
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,950272,983040⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT2 (.splitR3 (t6_67_s_t_1) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR3 (t6_67_s_t_4) (.splitT4 (t6_67_s_t_5) (t6_67_s_t_6))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,963706,1048576,917504,983040⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_67_s_c_1) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR3 (t6_67_s_c_4) (combine6_splitT4 (t6_67_s_c_5) (t6_67_s_c_6))))
private def t6_68 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,963706,1006141,917504,983040⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-45⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1039400,917504,950272⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-48⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1039400,950272,983040⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨19,-43⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-45⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,950272,983040⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-43⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-41⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1027358,950272,983040⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-53⟩ 9
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1027358,1048576,950272,983040⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT4 (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_69 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-4⟩ 7
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-18⟩ ⟨128,9⟩ ⟨5,-64⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-2,-46⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-46⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_71 = true := combine6_splitT2 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,1006141,1021050,983040,1048576⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-53⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,1006141,1021050,983040,1048576⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-46⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,1006141,1030225,983040,1015808⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-49⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,1006141,1030225,983040,1015808⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,-56⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,1006141,1030225,1015808,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitT4 (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)) (t6_72_s_t_5))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_72 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)) (t6_72_s_c_5))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-6⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-45⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-47⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-48⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-45⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-45⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-43⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT2 (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR3 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_73 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR3 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-9⟩ ⟨64,1⟩ ⟨2,-33⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-46⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-48⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-45⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1027358,1015808,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-57⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1027358,1048576,1015808,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1027358,1015808,1048576⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-56⟩ 5
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1027358,1048576,1015808,1048576⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT2 (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitR4 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_74 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitR4 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨8,-19⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1021050,917504,950272⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,992378,917504,950272⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,992378,1021050,917504,950272⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,996965,917504,950272⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨7,-53⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,917504,950272⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,996965,917504,950272⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨11,-111⟩ 9
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,996965,1030225,917504,933888⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-56⟩ 7
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,996965,1030225,933888,950272⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitR2 (.skip) (t6_75_s_t_4)))) (.splitR4 (t6_75_s_t_5) (.splitT4 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,1030225,917504,950272⟩ t6_75 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_4)))) (combine6_splitR4 (t6_75_s_c_5) (combine6_splitT4 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1021050,950272,983040⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,992378,950272,983040⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,992378,1021050,950272,983040⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,996965,950272,983040⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-7,-53⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,950272,983040⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.splitR2 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,1030225,950272,983040⟩ t6_76 = true := combine6_splitR3 (combine6_splitR2 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1021050,950272,983040⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1021050,950272,983040⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,996965,950272,983040⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-5,-51⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,950272,983040⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,1030225,950272,983040⟩ t6_77 = true := combine6_splitR3 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,996965,917504,950272⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨5,-26⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,996965,1030225,917504,950272⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-9,-53⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,917504,950272⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,996965,917504,950272⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨3,-53⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,996965,1030225,917504,950272⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-50⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,917504,950272⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR4 (t6_78_s_t_3) (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,1030225,917504,950272⟩ t6_78 = true := combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,996965,950272,983040⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-54⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,996965,1030225,950272,983040⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,950272,983040⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1021050,950272,983040⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,992378,950272,983040⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,992378,1021050,950272,983040⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,996965,950272,983040⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-8,-53⟩ 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,950272,983040⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR4 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR3 (.splitR2 (t6_79_s_t_3) (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5))) (.splitR4 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,1030225,950272,983040⟩ t6_79 = true := combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_79_s_c_3) (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5))) (combine6_splitR4 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-40⟩ 6
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,963706,996965,983040,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-4,-58⟩ 9
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,996965,1030225,983040,1015808⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,996965,1030225,983040,1015808⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-52⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,983040,1015808⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,996965,1030225,983040,1015808⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,983040,1015808⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-53⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,996965,1030225,983040,1015808⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-53⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,983040,1015808⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitT2 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT2 (.splitR3 (t6_81_s_t_3) (t6_81_s_t_4)) (.splitR3 (t6_81_s_t_5) (t6_81_s_t_6)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,996965,1030225,983040,1015808⟩ t6_81 = true := combine6_splitT3 (combine6_splitT2 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_81_s_c_3) (t6_81_s_c_4)) (combine6_splitR3 (t6_81_s_c_5) (t6_81_s_c_6)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,996965,1013595,1015808,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-1⟩ ⟨3,-32⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1013595,1030225,1015808,1032192⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-1⟩ ⟨0,-16⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1013595,1030225,1032192,1048576⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,996965,1030225,1015808,1048576⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,963706,1006141,917504,983040⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-45⟩ 8
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-47⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-6,-53⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,950272,983040⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,-87⟩ 9
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-47⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-17⟩ ⟨-6,-25⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,950272,983040⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT2 (.splitR3 (t6_83_s_t_1) (.splitT4 (t6_83_s_t_2) (.splitR2 (.skip) (t6_83_s_t_3)))) (.splitR3 (t6_83_s_t_4) (.splitT4 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,963706,1048576,917504,983040⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_83_s_c_1) (combine6_splitT4 (t6_83_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_3)))) (combine6_splitR3 (t6_83_s_c_4) (combine6_splitT4 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,963706,1006141,917504,983040⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-9,-53⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-48⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1027358,950272,983040⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-57⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1027358,1048576,950272,983040⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-50⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-47⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-51⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1006141,1048576,950272,983040⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-23⟩ 8
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1006141,1048576,950272,983040⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT4 (.splitR3 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitR3 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_85 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitR3 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1006141,1039400,983040,1015808⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1006141,1039400,1015808,1048576⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-53⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-51⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-52⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1006141,1039400,983040,1015808⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-51⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1006141,1039400,1015808,1048576⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-52⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-54⟩ 5
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_87_s_t_2)) (t6_87_s_t_3))) (.splitR3 (.splitT4 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_87_s_t_6)) (.splitR2 (.skip) (t6_87_s_t_7))))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_87 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_2)) (t6_87_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_7))))
private def t6_88 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1027358,983040,1015808⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1027358,1048576,983040,1015808⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1027358,1015808,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1027358,1048576,1015808,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1027358,983040,1015808⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-61⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1027358,1048576,983040,1015808⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-50⟩ 8
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-1,-51⟩ 6
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT4 (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitR3 (t6_89_s_t_6) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_89 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitR3 (t6_89_s_c_6) (t6_89_s_c_7)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1021050,917504,950272⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-42⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1021050,917504,950272⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,996965,917504,950272⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-46⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,917504,950272⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1021050,917504,950272⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-40⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1021050,917504,950272⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,996965,917504,950272⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-47⟩ 5
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,917504,950272⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR3 (.splitR2 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitR4 (t6_90_s_t_6) (t6_90_s_t_7)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,1030225,917504,950272⟩ t6_90 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitR4 (t6_90_s_c_6) (t6_90_s_c_7)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,996965,950272,983040⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-8,-53⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,996965,1030225,950272,983040⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-48⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,950272,983040⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1021050,950272,983040⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-42⟩ 8
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1021050,950272,983040⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,996965,950272,983040⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-17⟩ ⟨-6,-25⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,950272,983040⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR4 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR3 (.splitR2 (t6_91_s_t_3) (t6_91_s_t_4)) (.splitR4 (t6_91_s_t_5) (t6_91_s_t_6)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,1030225,950272,983040⟩ t6_91 = true := combine6_splitT2 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_91_s_c_3) (t6_91_s_c_4)) (combine6_splitR4 (t6_91_s_c_5) (t6_91_s_c_6)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1021050,917504,950272⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-43⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1021050,917504,950272⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,996965,917504,950272⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨1,-49⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,917504,950272⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1021050,917504,950272⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-41⟩ 8
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1021050,917504,950272⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,996965,917504,950272⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-47⟩ 5
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,917504,950272⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitR3 (.splitR2 (t6_92_s_t_4) (t6_92_s_t_5)) (.splitR4 (t6_92_s_t_6) (t6_92_s_t_7)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,1030225,917504,950272⟩ t6_92 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_92_s_c_4) (t6_92_s_c_5)) (combine6_splitR4 (t6_92_s_c_6) (t6_92_s_c_7)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1021050,950272,983040⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-5,-45⟩ 8
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1021050,950272,983040⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,996965,950272,983040⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-48⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,950272,983040⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1021050,950272,983040⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-43⟩ 8
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1021050,950272,983040⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,996965,950272,983040⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-2,-47⟩ 5
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,950272,983040⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitR3 (.splitR2 (t6_93_s_t_4) (t6_93_s_t_5)) (.splitR4 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,1030225,950272,983040⟩ t6_93 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_93_s_c_4) (t6_93_s_c_5)) (combine6_splitR4 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,996965,983040,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-8,-53⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,996965,1021050,983040,1015808⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,996965,1021050,1015808,1048576⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-4,-51⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,983040,1015808⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-51⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,1015808,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,-49⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,996965,1030225,983040,1015808⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-47⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,983040,1015808⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ 4
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,996965,1030225,1015808,1048576⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-51⟩ 5
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,1015808,1048576⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT4 (.splitR3 (t6_95_s_t_4) (t6_95_s_t_5)) (.splitR3 (t6_95_s_t_6) (t6_95_s_t_7)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,996965,1030225,983040,1048576⟩ t6_95 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_95_s_c_4) (t6_95_s_c_5)) (combine6_splitR3 (t6_95_s_c_6) (t6_95_s_c_7)))
private def t6_96 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,996965,983040,1048576⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-51⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,996965,1021050,983040,1015808⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,996965,1021050,1015808,1048576⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-51⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,983040,1015808⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-25⟩ 8
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,1015808,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,983040,1048576⟩ t6_97 = true := combine6_splitR3 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,996965,1030225,983040,999424⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-48⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,983040,999424⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1013595,999424,1015808⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,1013595,1030225,999424,1015808⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,996965,1030225,1015808,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-52⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,1015808,1048576⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR4 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitR3 (t6_98_s_t_4) (t6_98_s_t_5))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,983040,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR4 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitR3 (t6_98_s_c_4) (t6_98_s_c_5))
private def t6_99 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,963706,1006141,917504,983040⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-50⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1006141,1039400,917504,950272⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-48⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1006141,1039400,950272,983040⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,950272,983040⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-47⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1006141,1039400,917504,950272⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-17⟩ ⟨-6,-25⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1006141,1039400,950272,983040⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-45⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-45⟩ 5
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,950272,983040⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitR3 (.splitT4 (t6_100_s_t_4) (t6_100_s_t_5)) (.splitT4 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_100 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_100_s_c_4) (t6_100_s_c_5)) (combine6_splitT4 (t6_100_s_c_6) (t6_100_s_c_7)))
private def t6_101 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,963706,1006141,917504,983040⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-50⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-45⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-48⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1006141,1048576,950272,983040⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-45⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1006141,1048576,950272,983040⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-47⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1006141,1039400,917504,950272⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-2,-47⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1006141,1039400,950272,983040⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-45⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-45⟩ 5
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1006141,1048576,950272,983040⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR3 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR3 (.splitT4 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitT4 (t6_102_s_t_6) (t6_102_s_t_7)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,917504,983040⟩ t6_102 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR3 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitT4 (t6_102_s_c_6) (t6_102_s_c_7)))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-45⟩ 9
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-45⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-52⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨3,-87⟩ 9
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-5,-45⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ 5
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT2 (.splitR3 (t6_103_s_t_1) (.splitT4 (t6_103_s_t_2) (.splitR2 (.skip) (t6_103_s_t_3)))) (.splitR3 (t6_103_s_t_4) (.splitT4 (t6_103_s_t_5) (t6_103_s_t_6))))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,963706,1048576,983040,1048576⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_103_s_c_1) (combine6_splitT4 (t6_103_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_3)))) (combine6_splitR3 (t6_103_s_c_4) (combine6_splitT4 (t6_103_s_c_5) (t6_103_s_c_6))))
private def t6_104 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-51⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1006141,1039400,983040,1015808⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1006141,1039400,1015808,1048576⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-48⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-53⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1027358,983040,1015808⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨7,-57⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1027358,1048576,983040,1015808⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1027358,1015808,1048576⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-60⟩ 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1027358,1048576,1015808,1048576⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (.splitR2 (.skip) (t6_105_s_t_3)))) (.splitT4 (.splitR4 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitR4 (t6_105_s_t_6) (t6_105_s_t_7)))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_105 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitR4 (t6_105_s_c_6) (t6_105_s_c_7)))

def s2_tree_1439 : Polar6DTree :=
  .splitR3 (.splitT4 (.splitT4 (.splitR4 (.splitT2 (.splitT3 (t6_0) (t6_1)) (.splitT3 (t6_2) (t6_3))) (.splitT2 (.splitT3 (t6_4) (t6_5)) (.splitT4 (t6_6) (t6_7)))) (.splitT3 (.splitT2 (.splitR3 (.splitR2 (t6_8) (.splitT3 (t6_9) (t6_10))) (t6_11)) (.splitR3 (.splitR2 (t6_12) (.splitT3 (t6_13) (t6_14))) (.splitR2 (.skip) (.splitR4 (t6_15) (t6_16))))) (.splitT2 (.splitR4 (.splitR3 (t6_17) (t6_18)) (t6_19)) (.splitR3 (.splitR2 (t6_20) (.splitT3 (t6_21) (t6_22))) (.splitR2 (.skip) (.splitT3 (t6_23) (t6_24))))))) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (.splitR2 (t6_25) (t6_26)) (.splitR2 (.skip) (.splitT3 (t6_27) (t6_28)))) (.splitR4 (t6_29) (.splitR3 (t6_30) (t6_31)))) (.splitT2 (.splitR3 (.splitR2 (t6_32) (.splitT3 (t6_33) (t6_34))) (.splitR2 (.skip) (.splitT3 (t6_35) (t6_36)))) (.splitR3 (.splitR2 (t6_37) (.splitT3 (t6_38) (t6_39))) (.splitR2 (.skip) (.splitT3 (t6_40) (t6_41)))))) (.splitT3 (.splitT2 (.splitR4 (t6_42) (t6_43)) (.splitR3 (t6_44) (t6_45))) (.splitT2 (t6_46) (.splitR4 (t6_47) (t6_48)))))) (.splitT3 (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_49) (t6_50)) (.splitT3 (t6_51) (t6_52)))) (.splitR2 (.skip) (.splitR4 (t6_53) (.splitT3 (t6_54) (t6_55))))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_56) (.splitT3 (t6_57) (t6_58)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_59) (.splitT2 (t6_60) (t6_61))) (t6_62))))) (.splitT4 (.splitR3 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_63) (t6_64)) (.splitT4 (t6_65) (t6_66)))) (.splitR2 (.skip) (.splitT3 (t6_67) (.splitR4 (t6_68) (t6_69))))) (.splitR4 (t6_70) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_71) (t6_72))) (.splitR2 (.skip) (.splitT4 (t6_73) (t6_74))))))) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_75) (.splitT2 (t6_76) (t6_77))) (.splitT4 (t6_78) (t6_79)))) (.splitR2 (.skip) (.splitR4 (t6_80) (.splitT4 (t6_81) (t6_82))))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_83) (.splitR4 (t6_84) (t6_85)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_86) (t6_87)) (.splitR4 (t6_88) (t6_89)))))) (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_90) (t6_91)) (.splitT4 (t6_92) (t6_93)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_94) (t6_95)) (.splitR4 (t6_96) (.splitT2 (t6_97) (t6_98)))))) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_99) (t6_100)) (.splitR4 (t6_101) (t6_102)))) (.splitR2 (.skip) (.splitT3 (t6_103) (.splitR4 (t6_104) (t6_105))))))))

theorem s2_cert_1439 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,963706,1048576,917504,1048576⟩ s2_tree_1439 = true :=
  combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitT2 (combine6_splitT3 (c6_4) (c6_5)) (combine6_splitT4 (c6_6) (c6_7)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_8) (combine6_splitT3 (c6_9) (c6_10))) (c6_11)) (combine6_splitR3 (combine6_splitR2 (c6_12) (combine6_splitT3 (c6_13) (c6_14))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_15) (c6_16))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (c6_17) (c6_18)) (c6_19)) (combine6_splitR3 (combine6_splitR2 (c6_20) (combine6_splitT3 (c6_21) (c6_22))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_23) (c6_24))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_25) (c6_26)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_27) (c6_28)))) (combine6_splitR4 (c6_29) (combine6_splitR3 (c6_30) (c6_31)))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_32) (combine6_splitT3 (c6_33) (c6_34))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_35) (c6_36)))) (combine6_splitR3 (combine6_splitR2 (c6_37) (combine6_splitT3 (c6_38) (c6_39))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_40) (c6_41)))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_42) (c6_43)) (combine6_splitR3 (c6_44) (c6_45))) (combine6_splitT2 (c6_46) (combine6_splitR4 (c6_47) (c6_48)))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_49) (c6_50)) (combine6_splitT3 (c6_51) (c6_52)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_53) (combine6_splitT3 (c6_54) (c6_55))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_56) (combine6_splitT3 (c6_57) (c6_58)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_59) (combine6_splitT2 (c6_60) (c6_61))) (c6_62))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_63) (c6_64)) (combine6_splitT4 (c6_65) (c6_66)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_67) (combine6_splitR4 (c6_68) (c6_69))))) (combine6_splitR4 (c6_70) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_71) (c6_72))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_73) (c6_74))))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_75) (combine6_splitT2 (c6_76) (c6_77))) (combine6_splitT4 (c6_78) (c6_79)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_80) (combine6_splitT4 (c6_81) (c6_82))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_83) (combine6_splitR4 (c6_84) (c6_85)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_86) (c6_87)) (combine6_splitR4 (c6_88) (c6_89)))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_90) (c6_91)) (combine6_splitT4 (c6_92) (c6_93)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_94) (c6_95)) (combine6_splitR4 (c6_96) (combine6_splitT2 (c6_97) (c6_98)))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_99) (c6_100)) (combine6_splitR4 (c6_101) (c6_102)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_103) (combine6_splitR4 (c6_104) (c6_105))))))))

end DualSmale
