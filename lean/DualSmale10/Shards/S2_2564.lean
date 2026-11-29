import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,229376,237568⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,229376,237568⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-3⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,229376,237568⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-40⟩ ⟨64,1⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,229376,237568⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨-6,64⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,229376,237568⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-47⟩ ⟨64,1⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,229376,237568⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,229376,237568⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-2⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,229376,237568⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT3 (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitR4 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,931593,953384,229376,237568⟩ t6_0 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitR4 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,237568,245760⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,237568,245760⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-41⟩ ⟨64,-13⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,237568,245760⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-1⟩ 9
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,237568,245760⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,23⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨17,58⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,942488,237568,245760⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨16,-37⟩ ⟨64,14⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,942488,953384,237568,245760⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,931593,953384,237568,245760⟩ t6_1 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,229376,237568⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,229376,237568⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,229376,237568⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-12⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,229376,237568⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨3,-28⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,938475,237568,245760⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-19⟩ ⟨32,-1⟩ 8
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,237568,245760⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨32,-1⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,237568,245760⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR2 (t6_2_s_t_4) (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,953384,229376,245760⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR2 (t6_2_s_c_4) (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,21⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,64⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,953384,229376,237568⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨0,64⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,237568,245760⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-46⟩ ⟨64,-1⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,237568,245760⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨0,64⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,953384,229376,237568⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,237568,245760⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-22⟩ ⟨32,-1⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,237568,245760⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,953384,229376,245760⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨8,-16⟩ ⟨32,8⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,229376,237568⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,-3⟩ ⟨20,-36⟩ ⟨64,20⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,229376,237568⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨0,-9⟩ ⟨18,-32⟩ ⟨64,9⟩ 9
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,938475,229376,237568⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,938475,229376,237568⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨9,-16⟩ ⟨32,8⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,237568,245760⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨14,-32⟩ ⟨64,5⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,237568,245760⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨-14,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,938475,237568,245760⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-12,-23⟩ ⟨0,-3⟩ ⟨64,-12⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,237568,245760⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,237568,245760⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,237568,245760⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (t6_5_s_t_2) (.splitT3 (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,938475,237568,245760⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (t6_5_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-6⟩ ⟨13,64⟩ 9
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,942488,229376,237568⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,229376,237568⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,229376,237568⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨0,32⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,229376,237568⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,229376,237568⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,229376,237568⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,229376,237568⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitR2 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR2 (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitT3 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,953384,229376,237568⟩ t6_6 = true := combine6_splitR4 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitT3 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,237568,245760⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,237568,245760⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,237568,245760⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,237568,245760⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,5⟩ ⟨3,64⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,237568,245760⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,237568,245760⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,237568,245760⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,237568,245760⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR2 (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitT3 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,953384,237568,245760⟩ t6_7 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitT3 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨6,-34⟩ ⟨64,5⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,938475,229376,237568⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨-2,-44⟩ ⟨64,-10⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,229376,237568⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-19,-43⟩ ⟨0,-11⟩ ⟨3,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,229376,237568⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-17,-30⟩ ⟨0,-20⟩ ⟨2,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,229376,237568⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-24,-32⟩ ⟨0,-13⟩ ⟨3,-1⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,229376,237568⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT2 (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,953384,229376,237568⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨-5,64⟩ 9
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,942488,229376,237568⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,229376,237568⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,229376,237568⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨11,-43⟩ ⟨64,4⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,942488,953384,229376,237568⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨0,32⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,229376,237568⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,229376,237568⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitR2 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (t6_9_s_t_3) (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,953384,229376,237568⟩ t6_9 = true := combine6_splitR4 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 (t6_9_s_c_3) (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨8,-32⟩ ⟨64,1⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,938475,237568,245760⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,-6⟩ ⟨9,-15⟩ ⟨32,6⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,938475,237568,245760⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,953384,237568,245760⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,237568,245760⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,237568,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,237568,245760⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,237568,245760⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨0,0⟩ ⟨29,-88⟩ ⟨128,0⟩ 8
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,942488,953384,237568,245760⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,5⟩ ⟨0,64⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,237568,245760⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,237568,245760⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR2 (t6_11_s_t_4) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,953384,237568,245760⟩ t6_11 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR2 (t6_11_s_c_4) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,1⟩ 8
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,229376,237568⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-83⟩ ⟨128,-18⟩ 8
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,229376,237568⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-4⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,229376,237568⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-41⟩ ⟨64,-5⟩ 9
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,229376,237568⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_12_s_t_0) (.splitR2 (.skip) (t6_12_s_t_1))) (.splitR4 (t6_12_s_t_2) (.splitR2 (.skip) (t6_12_s_t_3))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,953384,975175,229376,237568⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_1))) (combine6_splitR4 (t6_12_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_3))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,237568,245760⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨13,-19⟩ ⟨32,13⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,237568,245760⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,-2⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,237568,245760⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨9,-37⟩ ⟨64,4⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,237568,245760⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ ⟨64,-1⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,237568,245760⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,953384,975175,237568,245760⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,229376,237568⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-41⟩ ⟨64,2⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,229376,237568⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-41⟩ ⟨64,-8⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,229376,237568⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-1⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,229376,237568⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-38⟩ ⟨64,1⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,229376,237568⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,953384,975175,229376,237568⟩ t6_14 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,237568,245760⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-11⟩ ⟨16,1⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,237568,245760⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨64,6⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,237568,245760⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-79⟩ ⟨128,-5⟩ 9
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,237568,245760⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-20⟩ ⟨32,1⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,237568,245760⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,953384,975175,237568,245760⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨0,64⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,229376,237568⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-2⟩ ⟨5,64⟩ 9
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,229376,237568⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-47⟩ ⟨64,-2⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,229376,237568⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-2⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,229376,237568⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨-2,64⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,229376,237568⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-51⟩ ⟨64,-22⟩ 8
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,229376,237568⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT2 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,975175,229376,237568⟩ t6_16 = true := combine6_splitR4 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT2 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-6,64⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,229376,237568⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,4⟩ ⟨0,64⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,229376,237568⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-45⟩ ⟨64,-2⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,229376,237568⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-11⟩ ⟨16,1⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,229376,237568⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,229376,237568⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨1,64⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,229376,237568⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,975175,229376,237568⟩ t6_17 = true := combine6_splitR4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-14,64⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,953384,975175,237568,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨11,64⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,953384,964279,237568,245760⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨3,32⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,964279,975175,237568,245760⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,964279,975175,237568,245760⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,964279,975175,237568,245760⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitR2 (t6_18_s_t_2) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,975175,237568,245760⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitR2 (t6_18_s_c_2) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,0⟩ ⟨0,64⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,237568,245760⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-6⟩ ⟨12,64⟩ 9
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,237568,245760⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,237568,245760⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-48⟩ ⟨64,-3⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,237568,245760⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,10⟩ ⟨-5,64⟩ 8
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,237568,245760⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨0,64⟩ 9
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,237568,245760⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,975175,237568,245760⟩ t6_19 = true := combine6_splitR4 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨12,-44⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,229376,237568⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-43⟩ ⟨64,-3⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,229376,237568⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-3⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,229376,237568⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-47⟩ ⟨64,2⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,229376,237568⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-22⟩ ⟨32,-3⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,229376,237568⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,975175,229376,237568⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-4⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,953384,975175,229376,237568⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,953384,964279,229376,237568⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,964279,975175,229376,237568⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,953384,964279,229376,237568⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,964279,975175,229376,237568⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,953384,964279,229376,237568⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,964279,975175,229376,237568⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,953384,975175,229376,237568⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,953384,975175,229376,237568⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR2 (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR3 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,953384,975175,229376,237568⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR3 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨24,-40⟩ ⟨64,24⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,237568,245760⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,1⟩ ⟨-1,8⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,237568,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨0,64⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,237568,245760⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨-6,64⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,237568,245760⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-3⟩ ⟨9,64⟩ 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,237568,245760⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,237568,245760⟩ t6_23 = true := combine6_splitR2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨13,-36⟩ ⟨64,5⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,237568,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ ⟨64,1⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,237568,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-22⟩ ⟨32,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,237568,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨12,-36⟩ ⟨64,2⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,237568,245760⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨18,-38⟩ ⟨64,17⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,237568,245760⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨20,-89⟩ ⟨128,0⟩ 9
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,237568,245760⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT3 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT3 (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,964279,975175,237568,245760⟩ t6_24 = true := combine6_splitR2 (combine6_splitT3 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,229376,237568⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,229376,237568⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-39⟩ ⟨64,-1⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,229376,237568⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨-4,-11⟩ ⟨4,-28⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,229376,237568⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,953384,229376,237568⟩ t6_25 = true := combine6_splitR2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,942488,229376,237568⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-2⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,942488,953384,229376,237568⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨0,0⟩ ⟨62,3⟩ ⟨0,64⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,956825,49152,57344⟩ ⟨0,931593,953384,229376,237568⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,931593,953384,229376,237568⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,931593,953384,229376,237568⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,953384,229376,237568⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨8,-33⟩ ⟨64,-3⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,953384,237568,245760⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,16⟩ ⟨-11,64⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,237568,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-1⟩ ⟨-1,64⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,953384,237568,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,931593,953384,237568,245760⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,931593,942488,237568,245760⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,942488,953384,237568,245760⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT3 (.splitR3 (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3)) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,953384,237568,245760⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3)) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,229376,237568⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,229376,237568⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-35⟩ ⟨64,5⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,229376,237568⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-36⟩ ⟨64,4⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,229376,237568⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,13⟩ ⟨0,0⟩ ⟨4,-52⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,953384,229376,237568⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3))) (t6_28_s_t_4)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,953384,229376,237568⟩ t6_28 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3))) (t6_28_s_c_4)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,237568,245760⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,237568,245760⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,237568,245760⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-38⟩ ⟨64,7⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,237568,245760⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨0,0⟩ ⟨11,-85⟩ ⟨128,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,953384,237568,245760⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3))) (t6_29_s_t_4)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,953384,237568,245760⟩ t6_29 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3))) (t6_29_s_c_4)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨-5,-10⟩ ⟨6,-34⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,953384,229376,237568⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,229376,237568⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,931593,942488,229376,237568⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,942488,953384,229376,237568⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,953384,229376,237568⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨4,-14⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,237568,245760⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,237568,245760⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,22⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,15⟩ 8
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,237568,245760⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,931593,942488,237568,245760⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,942488,953384,237568,245760⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (t6_31_s_t_2) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,953384,237568,245760⟩ t6_31 = true := combine6_splitR3 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (t6_31_s_c_2) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,26⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,64⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,229376,245760⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨-38,-65⟩ ⟨0,-22⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,229376,237568⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨-1,-10⟩ ⟨7,-27⟩ ⟨64,1⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,237568,245760⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,953384,229376,245760⟩ t6_32 = true := combine6_splitT3 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,5⟩ ⟨-2,64⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,942488,229376,237568⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,942488,229376,237568⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,942488,953384,229376,237568⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,942488,953384,229376,237568⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,942488,953384,229376,237568⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,942488,953384,229376,237568⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,953384,229376,237568⟩ t6_33 = true := combine6_splitR4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,1⟩ ⟨0,64⟩ 8
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,942488,237568,245760⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,942488,237568,245760⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,942488,953384,237568,245760⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,942488,953384,237568,245760⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,942488,953384,237568,245760⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,942488,953384,237568,245760⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT3 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,953384,237568,245760⟩ t6_34 = true := combine6_splitR4 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT3 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,229376,237568⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-1⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,229376,237568⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨-1,64⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,229376,237568⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-83⟩ ⟨128,6⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,229376,237568⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-45⟩ ⟨64,-1⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,229376,237568⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,953384,975175,229376,237568⟩ t6_35 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,237568,245760⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,6⟩ ⟨-5,64⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,237568,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,-7⟩ ⟨3,64⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,237568,245760⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-22⟩ ⟨32,1⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,237568,245760⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-89⟩ ⟨128,6⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,237568,245760⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,953384,975175,237568,245760⟩ t6_36 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,975175,229376,237568⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,1⟩ ⟨1,32⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,953384,975175,229376,237568⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,4⟩ ⟨-5,64⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,953384,975175,229376,237568⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,953384,975175,229376,237568⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-45⟩ ⟨64,-1⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,953384,964279,229376,237568⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨64,11⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,964279,975175,229376,237568⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,953384,975175,229376,237568⟩ t6_37 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-43⟩ ⟨64,-8⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,237568,245760⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨5,-38⟩ ⟨64,-7⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,237568,245760⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-41⟩ ⟨64,7⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,953384,975175,237568,245760⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,-1⟩ ⟨-1,64⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,953384,964279,237568,245760⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨13,-39⟩ ⟨64,11⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,964279,975175,237568,245760⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_38_s_t_0) (.splitR2 (.skip) (t6_38_s_t_1))) (.splitR3 (t6_38_s_t_2) (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,953384,975175,237568,245760⟩ t6_38 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1))) (combine6_splitR3 (t6_38_s_c_2) (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨0,64⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,229376,237568⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,229376,237568⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,229376,237568⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,229376,237568⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,229376,237568⟩ t6_39 = true := combine6_splitR2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨17,-44⟩ ⟨64,20⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,229376,237568⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,1⟩ ⟨-1,64⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,229376,237568⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-1⟩ ⟨2,64⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,229376,237568⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨0,64⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,229376,237568⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨0,64⟩ 9
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,229376,237568⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,964279,975175,229376,237568⟩ t6_40 = true := combine6_splitR2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-5⟩ ⟨3,64⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,237568,245760⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,237568,245760⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,237568,245760⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,237568,245760⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,237568,245760⟩ t6_41 = true := combine6_splitR2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨6,64⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,237568,245760⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,3⟩ ⟨-2,64⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,237568,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨107,0⟩ ⟨0,128⟩ 9
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,237568,245760⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,5⟩ ⟨0,64⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,237568,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,1⟩ ⟨0,32⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,237568,245760⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,237568,245760⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨1,64⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,237568,245760⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT3 (.splitT2 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitT2 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,964279,975175,237568,245760⟩ t6_42 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitT2 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨0,0⟩ ⟨16,-87⟩ ⟨128,3⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,229376,237568⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,0⟩ ⟨3,64⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,229376,237568⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,229376,237568⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,229376,237568⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨18,-40⟩ ⟨64,20⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,229376,237568⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨13,-42⟩ ⟨64,13⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,229376,237568⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,4⟩ ⟨-1,64⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,229376,237568⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,0⟩ 8
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,229376,237568⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,5⟩ ⟨-9,64⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,229376,237568⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-45⟩ ⟨64,-1⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,229376,237568⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitT2 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,964279,975175,229376,237568⟩ t6_44 = true := combine6_splitR2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitT2 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,-3⟩ ⟨6,64⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,237568,245760⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,5⟩ ⟨-11,64⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,237568,245760⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,1⟩ ⟨0,64⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,237568,245760⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,237568,245760⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,237568,245760⟩ t6_45 = true := combine6_splitR2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨17,-34⟩ ⟨64,13⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,237568,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨64,12⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,237568,245760⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,2⟩ ⟨-1,64⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,237568,245760⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨10,-37⟩ ⟨64,2⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,237568,245760⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨54,-6⟩ ⟨10,64⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,237568,245760⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,964279,975175,237568,245760⟩ t6_46 = true := combine6_splitR2 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨5,-31⟩ ⟨64,-5⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,938475,245760,253952⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨7,-29⟩ ⟨64,5⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,938475,253952,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,0⟩ ⟨13,-29⟩ ⟨64,4⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,253952,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨0,-10⟩ ⟨21,-52⟩ ⟨128,0⟩ 8
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,253952,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,953384,245760,262144⟩ t6_47 = true := combine6_splitT4 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨58,10⟩ ⟨-3,64⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,953384,245760,253952⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,7⟩ ⟨0,0⟩ ⟨54,27⟩ ⟨-13,64⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,953384,253952,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨0,32⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,931593,942488,245760,253952⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨0,0⟩ ⟨53,0⟩ ⟨21,64⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,942488,953384,245760,253952⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨0,64⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,942488,953384,245760,253952⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,62⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,953384,245760,253952⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,253952,262144⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨-8,64⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,253952,262144⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitR3 (.splitR4 (t6_48_s_t_2) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4))) (t6_48_s_t_5)) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,953384,245760,262144⟩ t6_48 = true := combine6_splitT3 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_48_s_c_2) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4))) (t6_48_s_c_5)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨7,-55⟩ ⟨128,-5⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,938475,245760,253952⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨13,-29⟩ ⟨64,11⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,245760,253952⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-40⟩ ⟨64,3⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,245760,253952⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨0,0⟩ ⟨56,2⟩ ⟨7,64⟩ 9
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,953384,245760,253952⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨0,64⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,245760,253952⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨0,0⟩ ⟨53,8⟩ ⟨11,64⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,245760,253952⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitR2 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT3 (t6_49_s_t_3) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,931593,953384,245760,253952⟩ t6_49 = true := combine6_splitR3 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT3 (t6_49_s_c_3) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨7,-31⟩ ⟨64,5⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,253952,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-12⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,253952,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨12,-29⟩ ⟨64,11⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,253952,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨3,-41⟩ ⟨64,-12⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,253952,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,7⟩ ⟨0,64⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,253952,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨15,-31⟩ ⟨64,10⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,253952,262144⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,5⟩ ⟨0,32⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,253952,262144⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨-1,64⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,253952,262144⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT3 (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR4 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_50 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR4 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-41⟩ ⟨64,-4⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,245760,253952⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨-2,-37⟩ ⟨64,-9⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,245760,253952⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨-2,-9⟩ ⟨3,-21⟩ ⟨64,-9⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,245760,253952⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,7⟩ ⟨0,0⟩ ⟨57,28⟩ ⟨-21,64⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,942488,245760,253952⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨8,-32⟩ ⟨64,8⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,942488,953384,245760,253952⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,942488,953384,245760,253952⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,942488,953384,245760,253952⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR4 (t6_51_s_t_3) (.splitR2 (t6_51_s_t_4) (.splitT3 (t6_51_s_t_5) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,953384,245760,253952⟩ t6_51 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR2 (t6_51_s_c_4) (combine6_splitT3 (t6_51_s_c_5) (t6_51_s_c_6))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨5,-28⟩ ⟨64,-1⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,253952,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨9,-26⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,253952,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨9,-43⟩ ⟨64,-7⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,253952,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,24⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨21,61⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,942488,253952,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨20,54⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,942488,253952,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨22,64⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,942488,953384,253952,262144⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitR2 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,953384,253952,262144⟩ t6_52 = true := combine6_splitR3 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨128,2⟩ 9
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,953384,245760,253952⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,942488,245760,253952⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨53,3⟩ ⟨11,64⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,942488,953384,245760,253952⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨58,-16⟩ ⟨27,64⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,931593,953384,245760,253952⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT3 (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,953384,245760,253952⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,253952,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-1⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,253952,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨10,-29⟩ ⟨64,12⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,253952,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨8,-37⟩ ⟨64,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,253952,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,13⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨13,64⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,953384,253952,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3))) (t6_54_s_t_4)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,953384,253952,262144⟩ t6_54 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3))) (t6_54_s_c_4)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,24⟩ ⟨0,-5⟩ ⟨21,-53⟩ ⟨128,11⟩ 9
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,953384,245760,253952⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,245760,253952⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,245760,253952⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨43,21⟩ ⟨-20,64⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,942488,953384,245760,253952⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitR4 (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,931593,953384,245760,253952⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,24⟩ ⟨0,-3⟩ ⟨21,-53⟩ ⟨128,11⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,253952,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,253952,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,0⟩ ⟨10,64⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,253952,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,253952,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitR4 (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT3 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT3 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-29⟩ ⟨2,-7⟩ ⟨64,2⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,245760,253952⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,245760,253952⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨-9,-50⟩ ⟨0,-7⟩ ⟨128,13⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,938475,245760,253952⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,245760,253952⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,245760,253952⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,245760,253952⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,245760,253952⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitR4 (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4)) (.splitT3 (t6_57_s_t_5) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,931593,953384,245760,253952⟩ t6_57 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitR4 (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4)) (combine6_splitT3 (t6_57_s_c_5) (t6_57_s_c_6)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨-8,-15⟩ ⟨1,-5⟩ ⟨32,-5⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,253952,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-27⟩ ⟨2,-2⟩ ⟨64,5⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,253952,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-29⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,253952,258048⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-27⟩ ⟨0,0⟩ ⟨64,15⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,931593,938475,258048,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,-26⟩ ⟨0,-13⟩ ⟨64,-16⟩ 9
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,931593,938475,253952,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3)) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_58 = true := combine6_splitT2 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3)) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,53⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,942488,253952,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-5,64⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,942488,953384,253952,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,48⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,931593,953384,253952,262144⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,942488,253952,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,942488,953384,253952,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,26⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,947650,24576,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨18,40⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,947650,956825,24576,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,45⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitR3 (.splitT3 (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitR3 (t6_59_s_t_5) (t6_59_s_t_6))) (t6_59_s_t_7))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_59 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitR3 (t6_59_s_c_5) (t6_59_s_c_6))) (t6_59_s_c_7))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨64,0⟩ 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,953384,245760,253952⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨52,19⟩ ⟨-12,64⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,931593,942488,245760,253952⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,942488,245760,253952⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,942488,245760,253952⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨12,-38⟩ ⟨64,4⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,942488,953384,245760,253952⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨16,64⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,942488,953384,245760,253952⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,942488,953384,245760,253952⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitR4 (.splitR2 (t6_60_s_t_1) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR2 (t6_60_s_t_4) (.splitT3 (t6_60_s_t_5) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,931593,953384,245760,253952⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (combine6_splitR2 (t6_60_s_c_1) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR2 (t6_60_s_c_4) (combine6_splitT3 (t6_60_s_c_5) (t6_60_s_c_6))))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨11,24⟩ ⟨0,0⟩ ⟨16,-64⟩ ⟨128,-5⟩ 7
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,931593,942488,253952,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-3⟩ ⟨10,64⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,942488,953384,253952,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,26⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,931593,953384,253952,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,953384,253952,262144⟩ t6_62 = true := combine6_splitR3 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,947650,0,8192⟩ ⟨0,931593,953384,253952,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,947650,956825,0,8192⟩ ⟨0,931593,953384,253952,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,931593,942488,253952,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,942488,953384,253952,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,947650,8192,16384⟩ ⟨0,931593,953384,253952,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,26⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,947650,956825,8192,16384⟩ ⟨0,931593,953384,253952,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,25⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,931593,953384,253952,262144⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5))) (t6_63_s_t_6)
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,931593,953384,253952,262144⟩ t6_63 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5))) (t6_63_s_c_6)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,931593,942488,253952,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,2⟩ ⟨0,32⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,942488,953384,253952,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,6⟩ ⟨5,64⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,942488,953384,253952,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,26⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitR4 (t6_64_s_t_0) (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2))) (t6_64_s_t_3)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_64 = true := combine6_splitR3 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2))) (t6_64_s_c_3)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨11,56⟩ 8
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,953384,253952,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨6,58⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,931593,953384,253952,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-3,54⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨11,56⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3))) (t6_65_s_t_4)
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,931593,953384,253952,262144⟩ t6_65 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3))) (t6_65_s_c_4)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-2⟩ ⟨2,-7⟩ ⟨16,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,245760,253952⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-37,41⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,22⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,245760,253952⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨-12,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 9
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,253952,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,953384,245760,262144⟩ t6_66 = true := combine6_splitT4 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨0,107⟩ 8
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,245760,253952⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,13⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,953384,245760,253952⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,26⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,931593,942488,253952,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-1,60⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,942488,953384,253952,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,45⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,931593,953384,245760,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))) (t6_67_s_t_4)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,245760,262144⟩ t6_67 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))) (t6_67_s_c_4)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,942488,245760,253952⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,942488,953384,245760,253952⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,942488,253952,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,942488,953384,253952,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,45⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,931593,953384,245760,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,37⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,931593,953384,245760,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (t6_68_s_t_4)) (t6_68_s_t_5)
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,931593,953384,245760,262144⟩ t6_68 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (t6_68_s_c_4)) (t6_68_s_c_5)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨-2,-8⟩ ⟨5,-26⟩ ⟨64,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,953384,245760,253952⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,1⟩ ⟨1,32⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,931593,942488,245760,253952⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,28⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,3⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,942488,245760,253952⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,931593,942488,245760,253952⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,942488,953384,245760,253952⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,942488,953384,245760,253952⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,942488,953384,245760,253952⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,942488,953384,245760,253952⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitR4 (.splitR2 (t6_69_s_t_1) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR2 (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitT3 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,953384,245760,253952⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (combine6_splitR2 (t6_69_s_c_1) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitT3 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨-1,-4⟩ ⟨3,-13⟩ ⟨32,0⟩ 7
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,953384,253952,262144⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,947650,32768,40960⟩ ⟨0,931593,953384,253952,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,947650,956825,32768,40960⟩ ⟨0,931593,953384,253952,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,2⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,253952,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨11,54⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,253952,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,947650,40960,49152⟩ ⟨0,931593,953384,253952,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,947650,956825,40960,49152⟩ ⟨0,931593,953384,253952,262144⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,25⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,953384,253952,262144⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,53⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,953384,253952,262144⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT2 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitR2 (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitT2 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,931593,953384,253952,262144⟩ t6_71 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT2 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitT2 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,49⟩ 5
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,931593,953384,253952,262144⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,931593,942488,253952,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,942488,953384,253952,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,931593,953384,253952,262144⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,245760,253952⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨18,-37⟩ ⟨64,14⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,245760,253952⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨0,64⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,245760,253952⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨15,-35⟩ ⟨64,13⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,245760,253952⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨14,-40⟩ ⟨64,0⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,245760,253952⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitR2 (t6_74_s_t_0) (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,975175,245760,253952⟩ t6_74 = true := combine6_splitR4 (combine6_splitR2 (t6_74_s_c_0) (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,253952,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨18,-37⟩ ⟨64,14⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,253952,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-10⟩ ⟨16,64⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,253952,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨9,-38⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,253952,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨11,-40⟩ ⟨64,2⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,253952,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitR2 (t6_75_s_t_0) (.splitT3 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,975175,253952,262144⟩ t6_75 = true := combine6_splitR4 (combine6_splitR2 (t6_75_s_c_0) (combine6_splitT3 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,245760,253952⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨14,-37⟩ ⟨64,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,245760,253952⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨14,-45⟩ ⟨64,2⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,245760,253952⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨14,-32⟩ ⟨64,10⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,245760,253952⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-6⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,245760,253952⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,245760,253952⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_76_s_t_0) (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_76_s_t_3) (.splitT2 (t6_76_s_t_4) (t6_76_s_t_5)))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,953384,975175,245760,253952⟩ t6_76 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_76_s_c_0) (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_76_s_c_3) (combine6_splitT2 (t6_76_s_c_4) (t6_76_s_c_5)))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,253952,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨10,-31⟩ ⟨64,0⟩ 9
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,253952,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨7,-33⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,253952,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨8,-35⟩ ⟨64,-2⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,253952,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3))))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,953384,975175,253952,262144⟩ t6_77 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,245760,253952⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨0,64⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,245760,253952⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨-2,64⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,245760,253952⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-2⟩ ⟨13,-35⟩ ⟨64,7⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,245760,253952⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-2⟩ ⟨12,-33⟩ ⟨64,6⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,245760,253952⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨9,-37⟩ ⟨64,5⟩ 8
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,245760,253952⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (.splitR2 (t6_78_s_t_0) (.splitT3 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,975175,245760,253952⟩ t6_78 = true := combine6_splitR4 (combine6_splitR2 (t6_78_s_c_0) (combine6_splitT3 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,253952,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,7⟩ ⟨0,64⟩ 8
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,253952,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨0,32⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,253952,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,19⟩ ⟨-19,64⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,253952,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨20,-31⟩ ⟨64,13⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,253952,262144⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,-3⟩ ⟨3,64⟩ 9
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,253952,262144⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (.splitR2 (t6_79_s_t_0) (.splitT3 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_79_s_t_3) (t6_79_s_t_4)) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,975175,253952,262144⟩ t6_79 = true := combine6_splitR4 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitT3 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_79_s_c_3) (t6_79_s_c_4)) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,24⟩ ⟨0,0⟩ ⟨16,-77⟩ ⟨128,0⟩ 9
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,245760,253952⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨13,-34⟩ ⟨64,13⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,245760,253952⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨5,-43⟩ ⟨64,-6⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,245760,253952⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨14,-28⟩ ⟨64,11⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,253952,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨6,-33⟩ ⟨64,-4⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,253952,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨5,-42⟩ ⟨64,-7⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,253952,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_80_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2))))) (.splitR3 (.skip) (.splitR4 (t6_80_s_t_3) (.splitR2 (.skip) (.splitT3 (t6_80_s_t_4) (t6_80_s_t_5)))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,953384,975175,245760,262144⟩ t6_80 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_80_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_80_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_80_s_c_4) (t6_80_s_c_5)))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨49,24⟩ ⟨-24,64⟩ 9
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,245760,253952⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨12,-39⟩ ⟨64,5⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,245760,253952⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨11,-34⟩ ⟨64,2⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,245760,253952⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-16,64⟩ 8
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,245760,253952⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,964279,975175,245760,253952⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitR2 (.splitT2 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitT2 (t6_81_s_t_3) (.splitR3 (.skip) (t6_81_s_t_4))))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,975175,245760,253952⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitT2 (t6_81_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_4))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨47,35⟩ ⟨-29,64⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,245760,253952⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨0,64⟩ 9
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,245760,253952⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨15,-37⟩ ⟨64,10⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,245760,253952⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,9⟩ ⟨-2,64⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,245760,253952⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨2,32⟩ 8
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,245760,253952⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR2 (.splitT2 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitT2 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,975175,245760,253952⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitT2 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨102,43⟩ ⟨-29,128⟩ 9
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,253952,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,3⟩ ⟨0,64⟩ 8
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,253952,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨54,22⟩ ⟨-19,64⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,253952,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-7⟩ ⟨17,64⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,253952,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,253952,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,253952,262144⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (.splitT2 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitT2 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,253952,262144⟩ t6_83 = true := combine6_splitR2 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitT2 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨54,8⟩ ⟨-3,64⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,253952,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨15,-37⟩ ⟨64,11⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,253952,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-5,64⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,253952,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-3⟩ ⟨10,64⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,253952,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT2 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,964279,975175,253952,262144⟩ t6_84 = true := combine6_splitT3 (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT2 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨45,32⟩ ⟨-26,64⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,253952,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,11⟩ ⟨11,0⟩ ⟨89,50⟩ ⟨-28,128⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,253952,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,19⟩ ⟨-6,128⟩ 9
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,253952,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,3⟩ ⟨2,64⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,253952,258048⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨2,64⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,258048,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT2 (t6_85_s_t_2) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,964279,975175,253952,262144⟩ t6_85 = true := combine6_splitT3 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT2 (t6_85_s_c_2) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨11,-43⟩ ⟨64,-5⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,245760,253952⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨0,64⟩ 8
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,245760,253952⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨6,-41⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,245760,253952⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨12,-38⟩ ⟨64,3⟩ 8
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,245760,253952⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT3 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,975175,245760,253952⟩ t6_86 = true := combine6_splitR4 (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT3 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,5⟩ ⟨0,64⟩ 8
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,245760,253952⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨0,64⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,245760,253952⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,2⟩ ⟨0,32⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,245760,253952⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨0,32⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,245760,253952⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨14,-37⟩ ⟨64,5⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,245760,253952⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨11,-37⟩ ⟨64,4⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,245760,253952⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,7⟩ ⟨-2,64⟩ 8
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,245760,253952⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨12,-37⟩ ⟨64,5⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,245760,253952⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT3 (.splitT2 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitT2 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,975175,245760,253952⟩ t6_87 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitT2 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,5⟩ ⟨0,0⟩ ⟨53,19⟩ ⟨-11,64⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,253952,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨17,-33⟩ ⟨64,8⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,253952,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨-3,64⟩ 8
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,253952,262144⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨45,18⟩ ⟨-14,64⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,953384,964279,253952,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,10⟩ ⟨0,64⟩ 8
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,253952,262144⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨0,32⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,953384,964279,253952,262144⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (.splitT3 (t6_88_s_t_3) (.splitT2 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,953384,964279,253952,262144⟩ t6_88 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (combine6_splitT3 (t6_88_s_c_3) (combine6_splitT2 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨12,-36⟩ ⟨64,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,253952,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨11,-32⟩ ⟨64,3⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,253952,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,2⟩ ⟨0,0⟩ ⟨48,20⟩ ⟨-14,64⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,253952,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-37⟩ ⟨64,8⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,964279,975175,253952,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,964279,975175,253952,262144⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-2,64⟩ 9
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,253952,258048⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨-1,64⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,964279,975175,258048,262144⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT3 (.splitT2 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitT2 (.splitR3 (.skip) (t6_89_s_t_4)) (.splitT4 (t6_89_s_t_5) (t6_89_s_t_6))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,964279,975175,253952,262144⟩ t6_89 = true := combine6_splitR2 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_4)) (combine6_splitT4 (t6_89_s_c_5) (t6_89_s_c_6))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,5⟩ ⟨0,64⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,245760,253952⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,245760,253952⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,245760,253952⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,245760,253952⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitT3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT3 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,245760,253952⟩ t6_90 = true := combine6_splitR2 (combine6_splitT3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT3 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,1⟩ ⟨0,64⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,245760,253952⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨0,64⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,245760,253952⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-4⟩ ⟨5,32⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,245760,253952⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨-3,64⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,245760,253952⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-12⟩ ⟨18,64⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,245760,253952⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,2⟩ ⟨5,64⟩ 9
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,245760,253952⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,245760,253952⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-6⟩ ⟨6,32⟩ 5
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,245760,253952⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT2 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT3 (.splitT2 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitT2 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,964279,975175,245760,253952⟩ t6_91 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT2 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitT2 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,11⟩ ⟨-8,32⟩ 8
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,253952,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,253952,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,62⟩ 8
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,253952,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,58⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,253952,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,253952,262144⟩ t6_92 = true := combine6_splitR2 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨45,22⟩ ⟨-19,64⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,253952,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,1⟩ ⟨2,64⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,253952,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-1⟩ ⟨3,32⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,253952,262144⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨0,32⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,253952,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-4⟩ ⟨7,64⟩ 8
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,253952,262144⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨6,64⟩ 9
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,253952,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,253952,262144⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,1⟩ ⟨-2,64⟩ 6
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,253952,262144⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT2 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitT3 (.splitT2 (t6_93_s_t_4) (t6_93_s_t_5)) (.splitT2 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,964279,975175,253952,262144⟩ t6_93 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT2 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_93_s_c_4) (t6_93_s_c_5)) (combine6_splitT2 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-1⟩ ⟨3,32⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,975175,245760,253952⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,953384,964279,245760,253952⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,964279,975175,245760,253952⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨34,107⟩ 8
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,953384,975175,245760,253952⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,956825,966000,40960,49152⟩ ⟨0,953384,975175,245760,253952⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,966000,975175,40960,49152⟩ ⟨0,953384,975175,245760,253952⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,953384,964279,245760,253952⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,964279,975175,245760,253952⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT3 (.splitR2 (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2)) (t6_94_s_t_3)) (.splitR2 (.splitR3 (t6_94_s_t_4) (t6_94_s_t_5)) (.splitR4 (t6_94_s_t_6) (t6_94_s_t_7))))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,975175,245760,253952⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2)) (t6_94_s_c_3)) (combine6_splitR2 (combine6_splitR3 (t6_94_s_c_4) (t6_94_s_c_5)) (combine6_splitR4 (t6_94_s_c_6) (t6_94_s_c_7))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,953384,975175,245760,253952⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,59⟩ 9
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,953384,975175,245760,253952⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨2,29⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,953384,975175,245760,253952⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitT3 (t6_95_s_t_1) (t6_95_s_t_2))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,975175,245760,253952⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitT3 (t6_95_s_c_1) (t6_95_s_c_2))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨0,0⟩ ⟨51,-10⟩ ⟨32,64⟩ 9
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,253952,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,253952,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨16,64⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,253952,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,953384,964279,253952,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (t6_96_s_t_0) (.splitT3 (.splitT2 (t6_96_s_t_1) (t6_96_s_t_2)) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,953384,964279,253952,262144⟩ t6_96 = true := combine6_splitR2 (t6_96_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_96_s_c_1) (t6_96_s_c_2)) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨14,-37⟩ ⟨64,9⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,253952,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-8⟩ ⟨6,64⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,253952,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-2⟩ ⟨3,64⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,253952,262144⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,1⟩ ⟨0,32⟩ 9
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,253952,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,1⟩ ⟨0,64⟩ 8
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,253952,262144⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-1⟩ ⟨-1,64⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,253952,262144⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,1⟩ ⟨-1,32⟩ 7
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,964279,975175,253952,262144⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (.splitT3 (t6_97_s_t_0) (.splitT2 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT3 (.splitT2 (t6_97_s_t_3) (t6_97_s_t_4)) (.splitT2 (t6_97_s_t_5) (t6_97_s_t_6)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,964279,975175,253952,262144⟩ t6_97 = true := combine6_splitR2 (combine6_splitT3 (t6_97_s_c_0) (combine6_splitT2 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_97_s_c_3) (t6_97_s_c_4)) (combine6_splitT2 (t6_97_s_c_5) (t6_97_s_c_6)))

def s2_tree_2564 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR4 (.splitR2 (.splitT2 (.splitT4 (t6_0) (t6_1)) (.splitR3 (t6_2) (t6_3))) (.splitT2 (.splitR3 (.splitT4 (t6_4) (t6_5)) (.splitT4 (t6_6) (t6_7))) (.splitT4 (.splitR3 (t6_8) (t6_9)) (.splitR3 (t6_10) (t6_11))))) (.splitR2 (.splitT2 (.splitT4 (t6_12) (t6_13)) (.splitT4 (t6_14) (t6_15))) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_16) (t6_17))) (.splitR3 (.skip) (.splitT3 (t6_18) (t6_19)))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_20) (.splitR3 (t6_21) (t6_22)))) (.splitR3 (.skip) (.splitR4 (t6_23) (t6_24))))))) (.splitR4 (.splitR2 (.splitT2 (.splitT4 (.splitR3 (t6_25) (t6_26)) (t6_27)) (.splitT4 (t6_28) (t6_29))) (.splitT2 (.splitT4 (t6_30) (t6_31)) (.splitR3 (t6_32) (.splitT4 (t6_33) (t6_34))))) (.splitR2 (.splitT2 (.splitT4 (t6_35) (t6_36)) (.splitT4 (t6_37) (t6_38))) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_39) (t6_40))) (.splitR3 (.skip) (.splitR4 (t6_41) (t6_42)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_43) (t6_44))) (.splitR3 (.skip) (.splitR4 (t6_45) (t6_46)))))))) (.splitR4 (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t6_47) (t6_48)) (.splitT4 (t6_49) (t6_50))) (.splitT2 (.splitT4 (t6_51) (t6_52)) (.splitT4 (t6_53) (t6_54)))) (.splitT3 (.splitT2 (.splitR2 (.splitT4 (t6_55) (t6_56)) (.splitT4 (t6_57) (.splitR3 (t6_58) (t6_59)))) (.splitT4 (t6_60) (.splitR3 (t6_61) (.splitT3 (.splitR2 (t6_62) (t6_63)) (.splitR2 (t6_64) (t6_65)))))) (.splitT2 (.splitR3 (t6_66) (.splitT3 (t6_67) (t6_68))) (.splitT4 (t6_69) (.splitR3 (t6_70) (.splitT3 (.splitR3 (t6_71) (t6_72)) (t6_73))))))) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_74) (t6_75))) (.splitT4 (t6_76) (t6_77))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_78) (t6_79))) (t6_80))) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_81) (t6_82))) (.splitR3 (.skip) (.splitR4 (t6_83) (.splitR2 (t6_84) (t6_85))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_86) (t6_87))) (.splitR3 (.skip) (.splitR4 (t6_88) (t6_89))))) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_90) (t6_91))) (.splitR3 (.skip) (.splitR4 (t6_92) (t6_93)))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_94) (t6_95))) (.splitR3 (.skip) (.splitR4 (t6_96) (t6_97))))))))

theorem s2_cert_2564 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,931593,975175,229376,262144⟩ s2_tree_2564 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitR3 (c6_2) (c6_3))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitT4 (combine6_splitR3 (c6_8) (c6_9)) (combine6_splitR3 (c6_10) (c6_11))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_12) (c6_13)) (combine6_splitT4 (c6_14) (c6_15))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_16) (c6_17))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_18) (c6_19)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_20) (combine6_splitR3 (c6_21) (c6_22)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_23) (c6_24))))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_25) (c6_26)) (c6_27)) (combine6_splitT4 (c6_28) (c6_29))) (combine6_splitT2 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitR3 (c6_32) (combine6_splitT4 (c6_33) (c6_34))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_35) (c6_36)) (combine6_splitT4 (c6_37) (c6_38))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_39) (c6_40))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_41) (c6_42)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_43) (c6_44))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_45) (c6_46)))))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_47) (c6_48)) (combine6_splitT4 (c6_49) (c6_50))) (combine6_splitT2 (combine6_splitT4 (c6_51) (c6_52)) (combine6_splitT4 (c6_53) (c6_54)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (c6_57) (combine6_splitR3 (c6_58) (c6_59)))) (combine6_splitT4 (c6_60) (combine6_splitR3 (c6_61) (combine6_splitT3 (combine6_splitR2 (c6_62) (c6_63)) (combine6_splitR2 (c6_64) (c6_65)))))) (combine6_splitT2 (combine6_splitR3 (c6_66) (combine6_splitT3 (c6_67) (c6_68))) (combine6_splitT4 (c6_69) (combine6_splitR3 (c6_70) (combine6_splitT3 (combine6_splitR3 (c6_71) (c6_72)) (c6_73))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_74) (c6_75))) (combine6_splitT4 (c6_76) (c6_77))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_78) (c6_79))) (c6_80))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_81) (c6_82))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_83) (combine6_splitR2 (c6_84) (c6_85))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_86) (c6_87))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_88) (c6_89))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_90) (c6_91))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_92) (c6_93)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_94) (c6_95))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_96) (c6_97))))))))

end DualSmale
