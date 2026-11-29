import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,865074,938474,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-41⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,938474,1001389,196608,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-41⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,938474,1001389,196608,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨7,-79⟩ ⟨0,0⟩ 9
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,938474,1001389,229376,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-41⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,938474,1001389,229376,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,938474,1011875,196608,262144⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-37⟩ ⟨0,0⟩ 9
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,938474,1011875,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,938474,975174,196608,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,975174,1011875,196608,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,938474,975174,229376,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-37⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,975174,1011875,229376,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,938474,975174,229376,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-37⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,975174,1011875,229376,262144⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT2 (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,938474,1011875,196608,262144⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,10⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,993525,917504,950272⟩ ⟨1,938474,1011875,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨20,-57⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,993525,1001389,917504,933888⟩ ⟨1,938474,1001389,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨32,-50⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,993525,1001389,933888,950272⟩ ⟨1,938474,1001389,196608,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,938474,1011875,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨20,-41⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,938474,1011875,196608,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨26,-50⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,993525,1001389,917504,933888⟩ ⟨1,938474,1001389,229376,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨31,-48⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,993525,1001389,933888,950272⟩ ⟨1,938474,1001389,229376,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,17⟩ ⟨23,-34⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,938474,1011875,229376,262144⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,19⟩ ⟨25,-34⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,938474,1011875,229376,262144⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR2 (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitT2 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,938474,1011875,196608,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitT2 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,938474,1011875,196608,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,938474,1011875,196608,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,938474,1011875,196608,262144⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,865074,938474,196608,262144⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-43⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,993525,950272,983040⟩ ⟨1,938474,993525,196608,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-45⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,993525,950272,983040⟩ ⟨1,938474,993525,196608,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,950272,983040⟩ ⟨1,938474,993525,196608,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,993525,950272,983040⟩ ⟨1,938474,1011875,196608,262144⟩ t6_7 = true := combine6_splitR2 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨1,938474,975174,196608,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨11,-64⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,950272,966656⟩ ⟨1,975174,1011875,196608,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,-8⟩ ⟨16,-128⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,950272,966656⟩ ⟨1,975174,1011875,196608,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨1,975174,1011875,196608,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨1,938474,975174,196608,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-16⟩ ⟨-2,-64⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,966656,983040⟩ ⟨1,975174,1011875,196608,229376⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-10⟩ ⟨16,-128⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,966656,983040⟩ ⟨1,975174,1011875,196608,229376⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-11,-53⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨1,975174,1011875,196608,229376⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (.splitR2 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))) (.splitR4 (t6_8_s_t_4) (.splitR2 (.splitR3 (t6_8_s_t_5) (t6_8_s_t_6)) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨1,938474,1011875,196608,229376⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))) (combine6_splitR4 (t6_8_s_c_4) (combine6_splitR2 (combine6_splitR3 (t6_8_s_c_5) (t6_8_s_c_6)) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,993525,1001389,950272,966656⟩ ⟨1,938474,1001389,229376,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-53⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,993525,1001389,966656,983040⟩ ⟨1,938474,1001389,229376,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨1,938474,1011875,229376,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨9,-41⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨1,938474,1011875,229376,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨33,-46⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,993525,1001389,950272,966656⟩ ⟨1,938474,1001389,229376,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,993525,1001389,966656,983040⟩ ⟨1,938474,1001389,229376,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-2,-45⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨1,938474,1011875,229376,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨6,-45⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨1,938474,1011875,229376,262144⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR2 (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitT2 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨1,938474,1011875,229376,262144⟩ t6_9 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitT2 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-45⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨1,938474,1011875,229376,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,1011875,1017118,917504,983040⟩ ⟨1,865074,941096,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,1011875,1017118,917504,983040⟩ ⟨1,941096,979107,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,-41⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨0,1011875,1017118,917504,983040⟩ ⟨1,979107,1017118,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,1011875,1017118,917504,983040⟩ ⟨1,941096,979107,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨22,-50⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,1011875,1017118,917504,950272⟩ ⟨1,979107,1017118,196608,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,19⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,1011875,1017118,950272,983040⟩ ⟨1,979107,1017118,196608,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitR2 (.skip) (t6_12_s_t_1))) (.splitR4 (t6_12_s_t_2) (.splitT3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,1011875,1017118,917504,983040⟩ ⟨1,941096,1017118,196608,229376⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_1))) (combine6_splitR4 (t6_12_s_c_2) (combine6_splitT3 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨7,-58⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,1011875,1017118,917504,933888⟩ ⟨1,941096,1017118,229376,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,23⟩ ⟨34,-42⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,1011875,1017118,933888,950272⟩ ⟨1,941096,1017118,229376,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,26⟩ ⟨34,-43⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,1011875,1017118,950272,966656⟩ ⟨1,941096,1017118,229376,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨7,-53⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,1011875,1017118,966656,983040⟩ ⟨1,941096,1017118,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,1011875,1017118,917504,983040⟩ ⟨1,941096,1017118,229376,262144⟩ t6_13 = true := combine6_splitT3 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,1011875,1017118,917504,983040⟩ ⟨1,865074,941096,196608,262144⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,12⟩ ⟨31,-54⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,1011875,1017118,917504,933888⟩ ⟨1,941096,1017118,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,1011875,1017118,933888,950272⟩ ⟨1,941096,1017118,196608,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-46⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,1011875,1017118,917504,950272⟩ ⟨1,941096,1017118,229376,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,8⟩ ⟨12,-21⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,1011875,1017118,917504,950272⟩ ⟨1,941096,1017118,229376,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,55⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,1011875,1017118,950272,966656⟩ ⟨1,941096,1017118,196608,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,55⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,1011875,1017118,966656,983040⟩ ⟨1,941096,1017118,196608,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,16⟩ ⟨37,-92⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,1011875,1017118,950272,983040⟩ ⟨1,941096,1017118,229376,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,43⟩ ⟨53,-92⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,1011875,1017118,950272,983040⟩ ⟨1,941096,1017118,229376,262144⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitT4 (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR2 (.skip) (.splitT2 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,1011875,1017118,917504,983040⟩ ⟨1,941096,1017118,196608,262144⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,865074,956825,196608,262144⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1032847,917504,933888⟩ ⟨1,956825,994836,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨37,-46⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,1011875,1032847,917504,933888⟩ ⟨1,994836,1032847,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,1011875,1032847,917504,933888⟩ ⟨1,994836,1032847,196608,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1032847,933888,950272⟩ ⟨1,956825,994836,196608,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨33,-46⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,1011875,1032847,933888,950272⟩ ⟨1,994836,1032847,196608,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨32,-48⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,1011875,1032847,933888,950272⟩ ⟨1,994836,1032847,196608,229376⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR4 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,956825,1032847,196608,229376⟩ t6_17 = true := combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,956825,994836,229376,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-48⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,994836,1032847,229376,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,956825,994836,229376,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-4,-54⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,994836,1032847,229376,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,956825,1032847,229376,262144⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1002700,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-48⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,196608,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-45⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1002700,196608,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-48⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,196608,212992⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-18⟩ ⟨-7,-25⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,196608,229376⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-4⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,956825,1048576,229376,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,956825,1002700,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,956825,1002700,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-56⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT3 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,229376,262144⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1032847,950272,966656⟩ ⟨1,956825,994836,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,32⟩ ⟨37,-46⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1022361,950272,966656⟩ ⟨1,994836,1032847,196608,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1022361,1032847,950272,966656⟩ ⟨1,994836,1032847,196608,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1032847,966656,983040⟩ ⟨1,956825,994836,196608,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨12,-53⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1022361,966656,983040⟩ ⟨1,994836,1032847,196608,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1022361,1032847,966656,983040⟩ ⟨1,994836,1032847,196608,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1032847,950272,983040⟩ ⟨1,956825,1032847,196608,229376⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1032847,950272,966656⟩ ⟨1,956825,994836,229376,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨27,-44⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,1011875,1032847,950272,966656⟩ ⟨1,994836,1032847,229376,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,1011875,1032847,950272,966656⟩ ⟨1,994836,1032847,229376,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1032847,966656,983040⟩ ⟨1,956825,994836,229376,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨12,-49⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1022361,966656,983040⟩ ⟨1,994836,1032847,229376,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-58⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1022361,1032847,966656,983040⟩ ⟨1,994836,1032847,229376,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1032847,950272,983040⟩ ⟨1,956825,1032847,229376,262144⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1002700,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-48⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,196608,212992⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨24,-43⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1002700,196608,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-25⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,196608,212992⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-48⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1048576,196608,229376⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1002700,229376,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨13,-41⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-41⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1002700,229376,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-2,-45⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1048576,229376,262144⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,865074,956825,196608,262144⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,956825,994836,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,994836,1032847,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨32,-43⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,994836,1032847,196608,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨21,-46⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,1011875,1032847,950272,983040⟩ ⟨1,994836,1032847,196608,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,956825,994836,196608,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,994836,1032847,196608,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨25,-48⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,1011875,1032847,950272,983040⟩ ⟨1,994836,1032847,196608,229376⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitR4 (t6_26_s_t_4) (.splitT3 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,956825,1032847,196608,229376⟩ t6_26 = true := combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitR4 (t6_26_s_c_4) (combine6_splitT3 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,956825,994836,229376,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-41⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,994836,1032847,229376,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨12,-47⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,994836,1032847,229376,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-48⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,1011875,1032847,950272,983040⟩ ⟨1,994836,1032847,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,956825,994836,229376,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-41⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,994836,1032847,229376,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨27,-43⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,994836,1032847,229376,262144⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨15,-45⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨0,1011875,1032847,950272,983040⟩ ⟨1,994836,1032847,229376,262144⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitR4 (t6_27_s_t_4) (.splitR2 (t6_27_s_t_5) (.splitT3 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,956825,1032847,229376,262144⟩ t6_27 = true := combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitR4 (t6_27_s_c_4) (combine6_splitR2 (t6_27_s_c_5) (combine6_splitT3 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1002700,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-46⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,196608,212992⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-16⟩ ⟨-7,-25⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨21,-46⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,196608,212992⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-48⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,196608,229376⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1002700,196608,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,33⟩ ⟨36,-40⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,196608,212992⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨19,-43⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,38⟩ ⟨54,-91⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,196608,212992⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-9,-52⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT3 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,196608,229376⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1002700,229376,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,7⟩ ⟨18,-42⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-41⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-13,-47⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT3 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,229376,262144⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1002700,229376,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨12,-47⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,32⟩ ⟨35,-39⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨24,-41⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT3 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,229376,262144⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,865074,941096,196608,262144⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,983040,999424⟩ ⟨1,941096,971242,196608,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-48⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,983040,999424⟩ ⟨1,971242,1001389,196608,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,983040,999424⟩ ⟨1,941096,971242,196608,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-9,-52⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,983040,999424⟩ ⟨1,971242,1001389,196608,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,941096,971242,196608,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-47⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,971242,1001389,196608,229376⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,941096,971242,196608,229376⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-49⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,971242,1001389,196608,229376⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT2 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,941096,1001389,196608,229376⟩ t6_33 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,988282,1015808,1032192⟩ ⟨1,941096,1001389,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨1,-14⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,988282,1001389,1015808,1032192⟩ ⟨1,941096,1001389,196608,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-49⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,988282,1032192,1048576⟩ ⟨1,941096,1001389,196608,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨2,-58⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,988282,1001389,1032192,1048576⟩ ⟨1,941096,1001389,196608,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,941096,1001389,196608,229376⟩ t6_34 = true := combine6_splitT3 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,971242,229376,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,971242,1001389,229376,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,971242,1001389,229376,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,971242,1001389,229376,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,971242,229376,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-37⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,971242,1001389,229376,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-4,-41⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,971242,1001389,229376,262144⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,971242,1001389,229376,262144⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitR4 (t6_35_s_t_4) (.splitR2 (t6_35_s_t_5) (.splitT3 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,229376,262144⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitR4 (t6_35_s_c_4) (combine6_splitR2 (t6_35_s_c_5) (combine6_splitT3 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,979107,196608,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,996146,983040,1015808⟩ ⟨1,979107,1017118,196608,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-50⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,996146,1017118,983040,999424⟩ ⟨1,979107,1017118,196608,229376⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-51⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,996146,1017118,999424,1015808⟩ ⟨1,979107,1017118,196608,229376⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,-42⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,979107,1017118,196608,229376⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,979107,1017118,196608,229376⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT3 (.splitR3 (t6_36_s_t_1) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,1017118,196608,229376⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_1) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,979107,196608,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨12,-41⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,196608,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-41⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,196608,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,996146,1015808,1048576⟩ ⟨1,979107,1017118,196608,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨15,-53⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,996146,1017118,1015808,1032192⟩ ⟨1,979107,1017118,196608,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,996146,1017118,1032192,1048576⟩ ⟨1,979107,1017118,196608,229376⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT3 (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR3 (t6_37_s_t_3) (.splitT3 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,1017118,196608,229376⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitT3 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,979107,229376,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-1,-36⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,996146,1015808,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨26,-45⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,996146,1017118,1015808,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT3 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,1017118,229376,262144⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,979107,229376,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,996146,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-48⟩ ⟨0,0⟩ 9
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,996146,1017118,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,996146,1015808,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨0,996146,1017118,1015808,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨2,-47⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨0,996146,1017118,1015808,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR3 (t6_39_s_t_3) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,1017118,229376,262144⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,865074,941096,196608,262144⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨0,975175,1001389,983040,999424⟩ ⟨1,941096,971242,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-13,-53⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨0,975175,1001389,983040,999424⟩ ⟨1,971242,1001389,196608,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨0,975175,1001389,983040,999424⟩ ⟨1,941096,971242,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-4,-53⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨0,975175,1001389,983040,999424⟩ ⟨1,971242,1001389,196608,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,941096,971242,196608,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-51⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,971242,1001389,196608,229376⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,941096,971242,196608,229376⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-53⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,971242,1001389,196608,229376⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,941096,1001389,196608,229376⟩ t6_41 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,941096,971242,196608,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨2,-49⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,971242,1001389,196608,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨13,-45⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,971242,1001389,196608,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,941096,971242,196608,229376⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,971242,1001389,196608,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-48⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,971242,1001389,196608,229376⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,941096,1001389,196608,229376⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,971242,229376,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,971242,1001389,229376,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-47⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,971242,1001389,229376,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,971242,229376,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨1,971242,993525,229376,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨1,971242,993525,229376,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-10,-45⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,971242,1001389,229376,262144⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-45⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,971242,1001389,229376,262144⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (.splitR2 (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitT3 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,941096,1001389,229376,262144⟩ t6_43 = true := combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitT3 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,979107,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,996146,983040,1015808⟩ ⟨1,979107,1017118,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-11,-53⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨0,996146,1017118,983040,1015808⟩ ⟨1,979107,1017118,196608,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-32⟩ ⟨-15,-52⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨0,996146,1017118,983040,1015808⟩ ⟨1,979107,1017118,196608,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,996146,1015808,1048576⟩ ⟨1,979107,1017118,196608,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-53⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨0,996146,1017118,1015808,1048576⟩ ⟨1,979107,1017118,196608,229376⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-51⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨0,996146,1017118,1015808,1048576⟩ ⟨1,979107,1017118,196608,229376⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT3 (.splitR3 (t6_44_s_t_1) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR3 (t6_44_s_t_4) (.splitR2 (t6_44_s_t_5) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,1017118,196608,229376⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_1) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR3 (t6_44_s_c_4) (combine6_splitR2 (t6_44_s_c_5) (t6_44_s_c_6))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,979107,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-5,-45⟩ ⟨0,0⟩ 9
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,196608,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,996146,1015808,1048576⟩ ⟨1,979107,1017118,196608,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-56⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨0,996146,1017118,1015808,1048576⟩ ⟨1,979107,1017118,196608,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,-53⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨0,996146,1017118,1015808,1048576⟩ ⟨1,979107,1017118,196608,229376⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT3 (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR3 (t6_45_s_t_3) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,941096,1017118,196608,229376⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,941096,979107,229376,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,996146,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-4,-48⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨0,996146,1017118,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,-45⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨0,996146,1017118,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,941096,979107,229376,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-43⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-41⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitR4 (t6_46_s_t_4) (.splitR2 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,941096,1017118,229376,262144⟩ t6_46 = true := combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitR4 (t6_46_s_c_4) (combine6_splitR2 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,941096,979107,229376,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,-81⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,941096,979107,229376,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-41⟩ ⟨0,0⟩ 9
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR4 (t6_47_s_t_3) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,941096,1017118,229376,262144⟩ t6_47 = true := combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,956825,196608,262144⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,956825,1032847,196608,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,956825,994836,196608,229376⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-48⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,196608,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,956825,994836,196608,229376⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-5,-51⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,196608,229376⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT2 (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,956825,1032847,196608,229376⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,956825,994836,196608,229376⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,196608,229376⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨10,-49⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,196608,229376⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,956825,994836,196608,229376⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,196608,229376⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-52⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,196608,229376⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR4 (t6_50_s_t_3) (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,956825,1032847,196608,229376⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR4 (t6_50_s_c_3) (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,956825,994836,229376,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-36⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,229376,245760⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,245760,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,229376,245760⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨12,-41⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,229376,245760⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-34⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,245760,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR2 (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitT4 (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,956825,1032847,229376,262144⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,956825,994836,229376,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,229376,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-47⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,229376,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,956825,1032847,229376,262144⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,956825,1032847,229376,262144⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,1004011,1032847,1015808,1032192⟩ ⟨1,956825,994836,229376,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨0,1004011,1032847,1015808,1032192⟩ ⟨1,994836,1032847,229376,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨0,1004011,1032847,1015808,1032192⟩ ⟨1,994836,1032847,229376,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,1004011,1032847,1015808,1032192⟩ ⟨1,956825,994836,229376,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,1004011,1018429,1015808,1032192⟩ ⟨1,994836,1032847,229376,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,1018429,1032847,1015808,1032192⟩ ⟨1,994836,1032847,229376,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-25⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1004011,1018429,1032192,1048576⟩ ⟨1,956825,1032847,229376,262144⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-6,-58⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1018429,1032847,1032192,1048576⟩ ⟨1,956825,1032847,229376,262144⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_54_s_t_0) (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR4 (t6_54_s_t_3) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))) (.splitR3 (t6_54_s_t_6) (t6_54_s_t_7))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,956825,1032847,229376,262144⟩ t6_54 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))) (combine6_splitR3 (t6_54_s_c_6) (t6_54_s_c_7))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,196608,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,196608,229376⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-48⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,196608,212992⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨3,-100⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,196608,212992⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-48⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-49⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (.splitT4 (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,196608,229376⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨-10,-51⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,196608,212992⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-51⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,196608,212992⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨10,-47⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-25⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (.splitT4 (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,196608,229376⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,229376,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨6,-43⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨0,1011875,1040711,983040,1015808⟩ ⟨1,1002700,1040711,229376,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-45⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨0,1011875,1040711,1015808,1048576⟩ ⟨1,1002700,1040711,229376,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨6,-41⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-44⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (.splitR2 (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,229376,262144⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,229376,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨8,-51⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨8,-53⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨1,-53⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (.splitT3 (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitR3 (t6_58_s_t_4) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6)))))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,229376,262144⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitR3 (t6_58_s_c_4) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6)))))
private def t6_59 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,956825,196608,262144⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,196608,229376⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-41⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,196608,212992⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-41⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,212992,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,196608,212992⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-12,-52⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,196608,212992⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,212992,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-48⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,212992,229376⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,196608,229376⟩ t6_61 = true := combine6_splitR2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-43⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,196608,212992⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,212992,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,196608,212992⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-51⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,196608,212992⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,212992,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-49⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,212992,229376⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,196608,229376⟩ t6_62 = true := combine6_splitR2 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,196608,229376⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-43⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,196608,212992⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-42⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,212992,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,196608,212992⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-8,-53⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,196608,212992⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,212992,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-8⟩ ⟨-3,-13⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,212992,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,196608,229376⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-53⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,196608,229376⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)))) (.splitR3 (t6_64_s_t_6) (t6_64_s_t_7))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,994836,1032847,196608,229376⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)))) (combine6_splitR3 (t6_64_s_c_6) (t6_64_s_c_7))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,229376,262144⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,-37⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,229376,245760⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,245760,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,229376,245760⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨8,-45⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,229376,245760⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,245760,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-45⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,245760,262144⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR3 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,229376,262144⟩ t6_66 = true := combine6_splitR2 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR3 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,4⟩ ⟨0,-81⟩ ⟨0,0⟩ 9
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,229376,245760⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,245760,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,229376,245760⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,20⟩ ⟨23,-41⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,229376,245760⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,245760,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨6,-22⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,245760,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,229376,262144⟩ t6_67 = true := combine6_splitR2 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,229376,262144⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-6,-41⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,229376,245760⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-39⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,245760,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,229376,245760⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-48⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,229376,245760⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,245760,262144⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-45⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,245760,262144⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,229376,262144⟩ t6_69 = true := combine6_splitR2 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,229376,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-52⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,229376,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-48⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,229376,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,229376,262144⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,196608,229376⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,196608,229376⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-9,-53⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,196608,212992⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ 9
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,196608,212992⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-50⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨12,-49⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (.splitT4 (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,196608,229376⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-53⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,196608,212992⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-53⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,196608,212992⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-13,-53⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-50⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-61⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,212992,229376⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (.splitT4 (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitT3 (t6_72_s_t_4) (.splitR3 (t6_72_s_t_5) (t6_72_s_t_6)))))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,196608,229376⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitT3 (t6_72_s_c_4) (combine6_splitR3 (t6_72_s_c_5) (t6_72_s_c_6)))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,229376,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨10,-45⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨13,-45⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨11,-56⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-53⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (.splitT3 (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitR3 (t6_73_s_t_4) (.splitR2 (t6_73_s_t_5) (t6_73_s_t_6)))))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,229376,262144⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitR3 (t6_73_s_c_4) (combine6_splitR2 (t6_73_s_c_5) (t6_73_s_c_6)))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,229376,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-45⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-49⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-48⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,229376,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (.splitT3 (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,229376,262144⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5))))

def s2_tree_0154 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitT3 (.splitR4 (t6_0) (.splitR2 (.splitT2 (.splitR2 (t6_1) (t6_2)) (.splitR3 (t6_3) (t6_4))) (t6_5))) (.splitR4 (t6_6) (.splitR3 (t6_7) (.splitT4 (t6_8) (.splitR2 (t6_9) (t6_10)))))) (.splitR2 (.splitT2 (.splitR4 (t6_11) (.splitR2 (.skip) (.splitT4 (t6_12) (t6_13)))) (.splitR4 (t6_14) (t6_15))) (.splitT2 (.splitR4 (t6_16) (.splitT3 (.splitR2 (.splitT4 (t6_17) (t6_18)) (.splitT4 (t6_19) (t6_20))) (.splitR2 (.splitT4 (t6_21) (t6_22)) (.splitT4 (t6_23) (t6_24))))) (.splitR4 (t6_25) (.splitR2 (.splitT4 (t6_26) (t6_27)) (.splitT4 (.splitT2 (t6_28) (t6_29)) (.splitT2 (t6_30) (t6_31)))))))) (.splitR2 (.splitT2 (.splitR4 (t6_32) (.splitR2 (.splitT4 (.splitT3 (t6_33) (t6_34)) (t6_35)) (.splitT4 (.splitT2 (t6_36) (t6_37)) (.splitT2 (t6_38) (t6_39))))) (.splitR4 (t6_40) (.splitR2 (.splitT4 (.splitT3 (t6_41) (t6_42)) (t6_43)) (.splitT4 (.splitT2 (t6_44) (t6_45)) (.splitT3 (t6_46) (t6_47)))))) (.splitT2 (.splitR4 (t6_48) (.splitR2 (.splitT4 (.splitT3 (t6_49) (t6_50)) (.splitT3 (.splitT2 (t6_51) (t6_52)) (.splitR3 (t6_53) (t6_54)))) (.splitT4 (.splitT2 (t6_55) (t6_56)) (.splitT2 (t6_57) (t6_58))))) (.splitR4 (t6_59) (.splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_60) (.splitT3 (t6_61) (t6_62))) (.splitR4 (t6_63) (t6_64))) (.splitT2 (.splitR4 (t6_65) (.splitT3 (t6_66) (t6_67))) (.splitR4 (t6_68) (.splitT3 (t6_69) (t6_70))))) (.splitT4 (.splitT2 (t6_71) (t6_72)) (.splitT2 (t6_73) (t6_74)))))))

theorem s2_cert_0154 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,865074,1048576,196608,262144⟩ s2_tree_0154 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_1) (c6_2)) (combine6_splitR3 (c6_3) (c6_4))) (c6_5))) (combine6_splitR4 (c6_6) (combine6_splitR3 (c6_7) (combine6_splitT4 (c6_8) (combine6_splitR2 (c6_9) (c6_10)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_11) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_12) (c6_13)))) (combine6_splitR4 (c6_14) (c6_15))) (combine6_splitT2 (combine6_splitR4 (c6_16) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitT4 (c6_19) (c6_20))) (combine6_splitR2 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (c6_23) (c6_24))))) (combine6_splitR4 (c6_25) (combine6_splitR2 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT4 (combine6_splitT2 (c6_28) (c6_29)) (combine6_splitT2 (c6_30) (c6_31)))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_32) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_33) (c6_34)) (c6_35)) (combine6_splitT4 (combine6_splitT2 (c6_36) (c6_37)) (combine6_splitT2 (c6_38) (c6_39))))) (combine6_splitR4 (c6_40) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_41) (c6_42)) (c6_43)) (combine6_splitT4 (combine6_splitT2 (c6_44) (c6_45)) (combine6_splitT3 (c6_46) (c6_47)))))) (combine6_splitT2 (combine6_splitR4 (c6_48) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_49) (c6_50)) (combine6_splitT3 (combine6_splitT2 (c6_51) (c6_52)) (combine6_splitR3 (c6_53) (c6_54)))) (combine6_splitT4 (combine6_splitT2 (c6_55) (c6_56)) (combine6_splitT2 (c6_57) (c6_58))))) (combine6_splitR4 (c6_59) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_60) (combine6_splitT3 (c6_61) (c6_62))) (combine6_splitR4 (c6_63) (c6_64))) (combine6_splitT2 (combine6_splitR4 (c6_65) (combine6_splitT3 (c6_66) (c6_67))) (combine6_splitR4 (c6_68) (combine6_splitT3 (c6_69) (c6_70))))) (combine6_splitT4 (combine6_splitT2 (c6_71) (c6_72)) (combine6_splitT2 (c6_73) (c6_74)))))))

end DualSmale
