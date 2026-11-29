import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,851311,918486,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,918486,952073,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,952073,985661,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,918486,952073,131072,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,952073,985661,131072,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,918486,952073,131072,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,952073,985661,131072,163840⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,918486,952073,131072,163840⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-35⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,952073,985661,131072,163840⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_1_s_t_0) (.splitR2 (.skip) (t6_1_s_t_1))) (.splitR4 (t6_1_s_t_2) (.splitR2 (.skip) (t6_1_s_t_3)))) (.splitT2 (.splitR4 (t6_1_s_t_4) (.splitR2 (.skip) (t6_1_s_t_5))) (.splitR4 (t6_1_s_t_6) (.splitR2 (.skip) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,918486,985661,131072,163840⟩ t6_1 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_1))) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_5))) (combine6_splitR4 (t6_1_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,918486,952073,163840,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,952073,985661,163840,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,918486,952073,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,952073,985661,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,918486,952073,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,952073,985661,163840,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,918486,952073,163840,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,952073,985661,163840,196608⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_2_s_t_0) (.splitR2 (.skip) (t6_2_s_t_1))) (.splitR4 (t6_2_s_t_2) (.splitR2 (.skip) (t6_2_s_t_3)))) (.splitT2 (.splitR4 (t6_2_s_t_4) (.splitR2 (.skip) (t6_2_s_t_5))) (.splitR4 (t6_2_s_t_6) (.splitR2 (.skip) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,918486,985661,163840,196608⟩ t6_2 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_1))) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_5))) (combine6_splitR4 (t6_2_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_7))))
private def t6_3 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,851311,918486,131072,196608⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-32⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,918486,985661,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,918486,985661,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-69⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,918486,985661,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,918486,985661,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,918486,985661,131072,163840⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,918486,952073,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,952073,985661,163840,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,918486,952073,163840,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,952073,985661,163840,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,918486,952073,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,952073,985661,163840,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,918486,952073,163840,196608⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-36⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,952073,985661,163840,196608⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_5_s_t_0) (.splitR2 (.skip) (t6_5_s_t_1))) (.splitR4 (t6_5_s_t_2) (.splitR2 (.skip) (t6_5_s_t_3)))) (.splitT2 (.splitR4 (t6_5_s_t_4) (.splitR2 (.skip) (t6_5_s_t_5))) (.splitR4 (t6_5_s_t_6) (.splitR2 (.skip) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,918486,985661,163840,196608⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_1))) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_5))) (combine6_splitR4 (t6_5_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_7))))
private def t6_6 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,196608,212992⟩ ⟨1,851311,931593,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,931593,993525,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,11⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,196608,204800⟩ ⟨1,931593,993525,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-45⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,931593,993525,131072,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,8⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,204800,212992⟩ ⟨1,931593,993525,131072,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,931593,993525,163840,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,8⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,931593,993525,163840,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,931593,1011875,131072,196608⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,931593,971734,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,971734,1011875,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,971734,1011875,131072,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,931593,971734,131072,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-47⟩ ⟨64,-13⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,971734,1011875,131072,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,931593,1011875,131072,163840⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,931593,971734,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-42⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,971734,1011875,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,931593,971734,131072,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-45⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,971734,1011875,131072,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,7⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,931593,1011875,131072,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (t6_9_s_t_4)
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,931593,1011875,131072,163840⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (t6_9_s_c_4)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,931593,971734,163840,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-39⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,971734,1011875,163840,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,971734,1011875,163840,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,971734,1011875,163840,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,971734,1011875,163840,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT2 (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,931593,1011875,163840,196608⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,931593,971734,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-40⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,971734,1011875,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,971734,1011875,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,971734,1011875,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,931593,1011875,163840,196608⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,212992,229376⟩ ⟨1,851311,931593,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,931593,993525,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,35⟩ ⟨-13,128⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,931593,993525,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,931593,993525,163840,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-93⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,931593,993525,163840,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,7⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,931593,993525,163840,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,22⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,931593,993525,163840,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,931593,1011875,131072,196608⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,931593,971734,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1002700,212992,221184⟩ ⟨1,971734,1011875,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1002700,1011875,212992,221184⟩ ⟨1,971734,1011875,131072,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-48⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1002700,212992,221184⟩ ⟨1,971734,1011875,131072,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1002700,1011875,212992,221184⟩ ⟨1,971734,1011875,131072,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT2 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,931593,1011875,131072,163840⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,931593,971734,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,971734,1011875,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,9⟩ ⟨-4,32⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1002700,221184,229376⟩ ⟨1,971734,1011875,131072,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-6⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1002700,1011875,221184,229376⟩ ⟨1,971734,1011875,131072,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,931593,1011875,131072,163840⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,931593,971734,163840,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,971734,1011875,163840,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,971734,1011875,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,971734,1011875,163840,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,931593,971734,163840,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,971734,1011875,163840,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-46⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1002700,221184,229376⟩ ⟨1,971734,1011875,163840,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1002700,1011875,221184,229376⟩ ⟨1,971734,1011875,163840,196608⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR4 (t6_16_s_t_4) (.splitT2 (t6_16_s_t_5) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,931593,1011875,163840,196608⟩ t6_16 = true := combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR4 (t6_16_s_c_4) (combine6_splitT2 (t6_16_s_c_5) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,851311,949943,131072,196608⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,949943,990084,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,990084,1030225,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,11⟩ ⟨2,64⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,990084,1030225,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-39⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,990084,1030225,131072,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,13⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,990084,1030225,131072,163840⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT2 (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,949943,1030225,131072,163840⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,949943,990084,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-37⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,990084,1030225,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-34⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,990084,1030225,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-21⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,990084,1030225,131072,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-38⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,990084,1030225,131072,163840⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT2 (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,949943,1030225,131072,163840⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,949943,990084,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,196608,204800⟩ ⟨1,990084,1030225,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,196608,204800⟩ ⟨1,990084,1030225,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,949943,990084,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-36⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,990084,1030225,163840,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-33⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,990084,1030225,163840,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1030225,163840,196608⟩ t6_20 = true := combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,949943,990084,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,990084,1030225,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,6⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,990084,1030225,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,949943,990084,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-19⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,204800,212992⟩ ⟨1,990084,1030225,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-69⟩ ⟨128,32⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,204800,212992⟩ ⟨1,990084,1030225,163840,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1030225,163840,196608⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,949943,999259,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,999259,1048576,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,949943,999259,131072,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-34⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,999259,1048576,131072,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,999259,1048576,131072,147456⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,999259,1048576,147456,163840⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,949943,1048576,131072,163840⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,949943,1048576,131072,163840⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_22_s_t_0) (.splitR2 (.skip) (t6_22_s_t_1))) (.splitR4 (t6_22_s_t_2) (.splitR3 (t6_22_s_t_3) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))))) (.splitR2 (.skip) (.splitT3 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,949943,1048576,131072,163840⟩ t6_22 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_1))) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitR3 (t6_22_s_c_3) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,949943,999259,163840,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,999259,1048576,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,999259,1048576,163840,180224⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-17⟩ ⟨32,-11⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,999259,1048576,180224,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,999259,1039400,163840,180224⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-31⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,999259,1039400,180224,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-39⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,999259,1048576,163840,180224⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,999259,1048576,180224,196608⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (.splitR3 (t6_23_s_t_1) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR3 (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_23_s_t_6)) (.splitR2 (.skip) (t6_23_s_t_7)))))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,949943,1048576,163840,196608⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_1) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_7)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,949943,999259,163840,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,999259,1048576,163840,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-33⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,999259,1048576,163840,180224⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,999259,1048576,180224,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,999259,1048576,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT2 (.splitR3 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR2 (.skip) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,949943,1048576,163840,196608⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_4)))
private def t6_25 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨1,851311,949943,131072,196608⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,949943,990084,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,990084,1030225,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-38⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,990084,1030225,131072,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,990084,1030225,131072,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,6⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,990084,1030225,131072,163840⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT2 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,949943,1030225,131072,163840⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,949943,990084,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,990084,1030225,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,990084,1030225,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,990084,1030225,131072,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,990084,1030225,131072,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,949943,1030225,131072,163840⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,949943,990084,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-37⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,990084,1030225,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-17⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,990084,1030225,163840,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,990084,1030225,163840,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,24⟩ ⟨-13,64⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,990084,1030225,163840,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT2 (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,949943,1030225,163840,196608⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,949943,990084,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,990084,1030225,163840,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,990084,1030225,163840,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,990084,1030225,163840,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,8⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,990084,1030225,163840,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT2 (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,949943,1030225,163840,196608⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,949943,999259,131072,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,999259,1048576,131072,163840⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1039400,131072,147456⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-37⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1039400,147456,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-48⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,131072,147456⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-6⟩ ⟨8,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,147456,163840⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_30_s_t_1)) (.splitR3 (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_30_s_t_4)) (.splitR2 (.skip) (t6_30_s_t_5)))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,949943,1048576,131072,163840⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_5)))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,949943,999259,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,22⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,999259,1048576,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1039400,131072,147456⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1039400,147456,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-73⟩ ⟨128,14⟩ ⟨0,0⟩ 9
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,131072,147456⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,12⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,147456,163840⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_31_s_t_1)) (.splitR3 (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitT4 (t6_31_s_t_4) (.splitR2 (.skip) (t6_31_s_t_5)))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,949943,1048576,131072,163840⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitT4 (t6_31_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,949943,999259,163840,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1039400,163840,180224⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1039400,180224,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-32⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,163840,180224⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-31⟩ ⟨64,11⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,180224,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,999259,1048576,163840,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT2 (.splitR3 (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitR2 (.skip) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,949943,1048576,163840,196608⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,949943,999259,163840,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-34⟩ ⟨64,6⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1048576,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-69⟩ ⟨128,16⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,163840,180224⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-34⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,180224,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-37⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1039400,163840,180224⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-36⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1039400,180224,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,163840,180224⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,180224,196608⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT2 (.splitR3 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_33_s_t_6)) (.splitR2 (.skip) (t6_33_s_t_7)))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,949943,1048576,163840,196608⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_7)))))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-19⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨1,851311,949943,196608,262144⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,949943,985661,196608,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,949943,985661,196608,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,949943,985661,196608,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,949943,985661,196608,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,949943,985661,229376,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,196608,204800⟩ ⟨1,949943,985661,229376,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,949943,985661,229376,262144⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,204800,212992⟩ ⟨1,949943,985661,229376,262144⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_35_s_t_0)) (.splitR2 (.skip) (t6_35_s_t_1))) (.splitT2 (.splitR2 (.skip) (t6_35_s_t_2)) (.splitR2 (.skip) (t6_35_s_t_3)))) (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_35_s_t_4)) (.splitR2 (.skip) (t6_35_s_t_5))) (.splitT2 (.splitR2 (.skip) (t6_35_s_t_6)) (.splitR2 (.skip) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,196608,212992⟩ ⟨1,949943,985661,196608,262144⟩ t6_35 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_1))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_3)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_5))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,949943,985661,196608,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,949943,985661,196608,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,949943,985661,196608,229376⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,949943,985661,196608,229376⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,949943,985661,229376,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,949943,985661,229376,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,949943,985661,229376,262144⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,949943,985661,229376,262144⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_36_s_t_0)) (.splitR2 (.skip) (t6_36_s_t_1))) (.splitT2 (.splitR2 (.skip) (t6_36_s_t_2)) (.splitR2 (.skip) (t6_36_s_t_3)))) (.splitT2 (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitT3 (.splitR2 (.skip) (t6_36_s_t_6)) (.splitR2 (.skip) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,212992,229376⟩ ⟨1,949943,985661,196608,262144⟩ t6_36 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_1))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_3)))) (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-21⟩ ⟨32,-1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,949943,993525,196608,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-23⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,949943,993525,196608,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,949943,993525,229376,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,949943,993525,229376,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,196608,212992⟩ ⟨1,949943,1011875,196608,262144⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,949943,980909,196608,229376⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-19⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,980909,1011875,196608,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,949943,980909,196608,229376⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,980909,1011875,196608,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,949943,1011875,196608,229376⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,949943,980909,196608,229376⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-42⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,980909,1011875,196608,229376⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT2 (t6_38_s_t_4) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,949943,1011875,196608,229376⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT2 (t6_38_s_c_4) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,949943,1011875,229376,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,949943,980909,229376,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,196608,204800⟩ ⟨1,980909,1011875,229376,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,949943,1011875,229376,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,949943,980909,229376,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-37⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,204800,212992⟩ ⟨1,980909,1011875,229376,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT2 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT2 (t6_39_s_t_3) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,196608,212992⟩ ⟨1,949943,1011875,229376,262144⟩ t6_39 = true := combine6_splitT3 (combine6_splitT2 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT2 (t6_39_s_c_3) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,949943,993525,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-47⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,949943,993525,196608,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,949943,993525,196608,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-24⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,949943,993525,196608,229376⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-73⟩ ⟨128,11⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,212992,221184⟩ ⟨1,949943,993525,229376,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,221184,229376⟩ ⟨1,949943,993525,229376,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,212992,229376⟩ ⟨1,949943,1011875,196608,262144⟩ t6_40 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,949943,980909,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-38⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,980909,1011875,196608,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,949943,980909,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,980909,1011875,196608,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-77⟩ ⟨128,17⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,949943,1011875,196608,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,949943,980909,196608,229376⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,980909,1011875,196608,229376⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (t6_41_s_t_4) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,949943,1011875,196608,229376⟩ t6_41 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (t6_41_s_c_4) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,949943,1011875,229376,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,949943,980909,229376,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-19⟩ ⟨32,9⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,212992,221184⟩ ⟨1,980909,1011875,229376,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,949943,1011875,229376,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,949943,980909,229376,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨64,8⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,221184,229376⟩ ⟨1,980909,1011875,229376,262144⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT2 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT2 (t6_42_s_t_3) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,212992,229376⟩ ⟨1,949943,1011875,229376,262144⟩ t6_42 = true := combine6_splitT3 (combine6_splitT2 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT2 (t6_42_s_c_3) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1017118,196608,212992⟩ ⟨1,949943,1017118,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-31⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1017118,196608,212992⟩ ⟨1,949943,1017118,229376,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨1,949943,1048576,196608,262144⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1030225,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,12⟩ ⟨1,64⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1030225,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,12⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1030225,196608,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1030225,196608,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1030225,229376,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))) (t6_44_s_t_4)
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1048576,196608,262144⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))) (t6_44_s_c_4)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,949943,1048576,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-92⟩ ⟨128,5⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,949943,1048576,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-39⟩ ⟨64,4⟩ ⟨0,0⟩ 9
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,949943,1048576,196608,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,949943,1048576,196608,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,949943,1048576,229376,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-47⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,949943,1048576,229376,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-71⟩ ⟨128,17⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,949943,1048576,229376,262144⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,949943,1048576,229376,262144⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT2 (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitT3 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,949943,1048576,196608,262144⟩ t6_45 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitT3 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,1011875,1017118,196608,204800⟩ ⟨1,949943,1017118,196608,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,1011875,1017118,204800,212992⟩ ⟨1,949943,1017118,196608,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,1011875,1017118,196608,204800⟩ ⟨1,949943,1017118,196608,229376⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,1011875,1017118,204800,212992⟩ ⟨1,949943,1017118,196608,229376⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,949943,1030225,196608,229376⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-45⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,949943,1030225,196608,229376⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1030225,196608,229376⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,949943,990084,229376,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,990084,1030225,229376,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-45⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,196608,204800⟩ ⟨1,990084,1030225,229376,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,949943,990084,229376,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,990084,1030225,229376,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-45⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,204800,212992⟩ ⟨1,990084,1030225,229376,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR4 (t6_47_s_t_3) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,196608,212992⟩ ⟨1,949943,1030225,229376,262144⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,949943,999259,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,999259,1039400,196608,212992⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,196608,204800⟩ ⟨1,999259,1039400,212992,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,999259,1048576,196608,212992⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,196608,204800⟩ ⟨1,999259,1048576,212992,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR3 (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_48_s_t_3)) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,949943,1048576,196608,229376⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3)) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,949943,999259,196608,229376⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,999259,1039400,196608,212992⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,204800,212992⟩ ⟨1,999259,1039400,212992,229376⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,999259,1048576,196608,212992⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,204800,212992⟩ ⟨1,999259,1048576,212992,229376⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR3 (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_49_s_t_3)) (.splitR2 (.skip) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,949943,1048576,196608,229376⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_4))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,949943,999259,229376,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,196608,204800⟩ ⟨1,999259,1048576,229376,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,949943,999259,229376,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-79⟩ ⟨128,18⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,204800,212992⟩ ⟨1,999259,1048576,229376,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (t6_50_s_t_0) (.splitR2 (.skip) (t6_50_s_t_1))) (.splitR4 (t6_50_s_t_2) (.splitR2 (.skip) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,196608,212992⟩ ⟨1,949943,1048576,229376,262144⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_1))) (combine6_splitR4 (t6_50_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,949943,990084,196608,229376⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,990084,1030225,196608,229376⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,990084,1030225,196608,229376⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,949943,990084,196608,229376⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,990084,1030225,196608,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,17⟩ ⟨-7,64⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,990084,1030225,196608,229376⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,949943,1030225,196608,229376⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,949943,990084,196608,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-36⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,990084,1030225,196608,229376⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-35⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,990084,1030225,196608,229376⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,949943,990084,196608,229376⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,990084,1030225,196608,229376⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-35⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,990084,1030225,196608,229376⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,949943,1030225,196608,229376⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,949943,990084,229376,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-16⟩ ⟨32,4⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,990084,1030225,229376,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,990084,1030225,229376,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,949943,990084,229376,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,4⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,990084,1030225,229376,262144⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,990084,1030225,229376,262144⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR4 (t6_53_s_t_3) (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,949943,1030225,229376,262144⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,212992,221184⟩ ⟨1,949943,990084,229376,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,212992,221184⟩ ⟨1,990084,1030225,229376,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-4⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,212992,221184⟩ ⟨1,990084,1030225,229376,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,221184,229376⟩ ⟨1,949943,990084,229376,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-36⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,221184,229376⟩ ⟨1,990084,1030225,229376,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-36⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,221184,229376⟩ ⟨1,990084,1030225,229376,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR4 (t6_54_s_t_3) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,212992,229376⟩ ⟨1,949943,1030225,229376,262144⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,949943,999259,196608,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-33⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1048576,196608,229376⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-17⟩ ⟨32,-9⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,196608,212992⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-17⟩ ⟨32,-15⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,212992,229376⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,949943,999259,196608,229376⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,999259,1048576,196608,229376⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR4 (t6_55_s_t_4) (.splitR2 (.skip) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,212992,229376⟩ ⟨1,949943,1048576,196608,229376⟩ t6_55 = true := combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR4 (t6_55_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,949943,999259,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-34⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1039400,196608,212992⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1039400,212992,229376⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-39⟩ ⟨64,23⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,196608,212992⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,212992,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR3 (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_56_s_t_3)) (.splitR2 (.skip) (t6_56_s_t_4))))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,949943,1048576,196608,229376⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_4))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,949943,999259,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1039400,196608,212992⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨16,-1⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1039400,212992,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,196608,212992⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,212992,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR3 (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_57_s_t_3)) (.splitR2 (.skip) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,949943,1048576,196608,229376⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,949943,999259,229376,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-35⟩ ⟨64,24⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,999259,1048576,229376,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1039400,212992,221184⟩ ⟨1,999259,1039400,229376,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,229376,245760⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,212992,221184⟩ ⟨1,999259,1048576,245760,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_58_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_58_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_58_s_t_3)) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,212992,221184⟩ ⟨1,949943,1048576,229376,262144⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_3)) (t6_58_s_c_4))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,949943,999259,229376,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-35⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,999259,1048576,229376,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-43⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1039400,221184,229376⟩ ⟨1,999259,1039400,229376,262144⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,229376,245760⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,221184,229376⟩ ⟨1,999259,1048576,245760,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_59_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_59_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_59_s_t_3)) (.splitR2 (.skip) (t6_59_s_t_4)))))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,221184,229376⟩ ⟨1,949943,1048576,229376,262144⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_4)))))
private def t6_60 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,851311,918486,131072,196608⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,918486,952073,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨19,-35⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,952073,985661,131072,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,918486,952073,131072,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,952073,985661,131072,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,918486,952073,163840,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,952073,985661,163840,196608⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,918486,952073,163840,196608⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,952073,985661,163840,196608⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_61_s_t_0) (.splitR2 (.skip) (t6_61_s_t_1))) (.splitR4 (t6_61_s_t_2) (.splitR2 (.skip) (t6_61_s_t_3)))) (.splitT3 (.splitR4 (t6_61_s_t_4) (.splitR2 (.skip) (t6_61_s_t_5))) (.splitR4 (t6_61_s_t_6) (.splitR2 (.skip) (t6_61_s_t_7))))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,918486,985661,131072,196608⟩ t6_61 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_1))) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_5))) (combine6_splitR4 (t6_61_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_7))))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,851311,918486,131072,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,918486,985661,131072,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,918486,985661,131072,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,918486,952073,163840,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,952073,985661,163840,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,918486,952073,163840,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,952073,985661,163840,196608⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT3 (.splitR4 (t6_62_s_t_3) (.splitR2 (.skip) (t6_62_s_t_4))) (.splitR4 (t6_62_s_t_5) (.splitR2 (.skip) (t6_62_s_t_6)))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,851311,985661,131072,196608⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_4))) (combine6_splitR4 (t6_62_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_6)))))
private def t6_63 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_63 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,851311,918486,131072,196608⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,6⟩ ⟨3,32⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,918486,985661,131072,163840⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,918486,985661,163840,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-32⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,918486,985661,163840,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨12,-34⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,918486,985661,163840,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-29⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,918486,985661,163840,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_64_s_t_0)) (.splitT3 (.splitT3 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT3 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,918486,985661,131072,196608⟩ t6_64 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_0)) (combine6_splitT3 (combine6_splitT3 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT3 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,918486,985661,131072,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-81⟩ ⟨128,4⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,918486,985661,163840,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨6,-20⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,918486,985661,163840,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨20,-51⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,918486,985661,163840,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_65_s_t_0)) (.splitT3 (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR2 (.skip) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨0,975175,985661,229376,262144⟩ ⟨1,918486,985661,131072,196608⟩ t6_65 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_0)) (combine6_splitT3 (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_3)))
private def t6_66 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,851311,918486,196608,262144⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,918486,952073,196608,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,952073,985661,196608,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,918486,952073,196608,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨12,-35⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,952073,985661,196608,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,918486,952073,196608,229376⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,952073,985661,196608,229376⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,918486,952073,196608,229376⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,952073,985661,196608,229376⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_67_s_t_0) (.splitR2 (.skip) (t6_67_s_t_1))) (.splitR4 (t6_67_s_t_2) (.splitR2 (.skip) (t6_67_s_t_3)))) (.splitT2 (.splitR4 (t6_67_s_t_4) (.splitR2 (.skip) (t6_67_s_t_5))) (.splitR4 (t6_67_s_t_6) (.splitR2 (.skip) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,918486,985661,196608,229376⟩ t6_67 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_1))) (combine6_splitR4 (t6_67_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_5))) (combine6_splitR4 (t6_67_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_7))))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,918486,952073,229376,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-25⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,952073,985661,229376,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,918486,952073,229376,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,952073,985661,229376,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,918486,952073,229376,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨22,-18⟩ ⟨64,35⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,952073,985661,229376,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,918486,952073,229376,262144⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,952073,985661,229376,262144⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (.splitR2 (.skip) (t6_68_s_t_3)))) (.splitT2 (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR4 (t6_68_s_t_6) (.splitR2 (.skip) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,229376,245760⟩ ⟨1,918486,985661,229376,262144⟩ t6_68 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR4 (t6_68_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_7))))
private def t6_69 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,851311,918486,196608,262144⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,918486,985661,196608,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,918486,952073,196608,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,952073,985661,196608,229376⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,918486,952073,196608,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,952073,985661,196608,229376⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_70_s_t_0)) (.splitT3 (.splitR4 (t6_70_s_t_1) (.splitR2 (.skip) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (.splitR2 (.skip) (t6_70_s_t_4))))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,918486,985661,196608,229376⟩ t6_70 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_0)) (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_4))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,918486,952073,229376,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-19⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,952073,985661,229376,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨14,-19⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,918486,985661,229376,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,918486,952073,229376,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,952073,985661,229376,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,918486,952073,229376,262144⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,952073,985661,229376,262144⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitT3 (.splitR4 (t6_71_s_t_3) (.splitR2 (.skip) (t6_71_s_t_4))) (.splitR4 (t6_71_s_t_5) (.splitR2 (.skip) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,245760,262144⟩ ⟨1,918486,985661,229376,262144⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_4))) (combine6_splitR4 (t6_71_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_6))))
private def t6_72 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,851311,931593,131072,196608⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-46⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,931593,993525,131072,163840⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-52⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,931593,993525,131072,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,931593,993525,131072,163840⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,931593,993525,131072,163840⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,931593,993525,163840,196608⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,16⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,931593,993525,163840,196608⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,931593,993525,163840,196608⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-43⟩ ⟨64,30⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,931593,993525,163840,196608⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT3 (.splitT2 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitT2 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,931593,1011875,131072,196608⟩ t6_73 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitT2 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,931593,971734,131072,163840⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,971734,1011875,131072,163840⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-46⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,971734,1011875,131072,163840⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,971734,1011875,131072,163840⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,931593,971734,131072,163840⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,971734,1011875,131072,163840⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-49⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,971734,1011875,131072,163840⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,971734,1011875,131072,163840⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR4 (t6_74_s_t_0) (.splitT2 (t6_74_s_t_1) (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3)))) (.splitR4 (t6_74_s_t_4) (.splitT2 (t6_74_s_t_5) (.splitR3 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,931593,1011875,131072,163840⟩ t6_74 = true := combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitT2 (t6_74_s_c_1) (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3)))) (combine6_splitR4 (t6_74_s_c_4) (combine6_splitT2 (t6_74_s_c_5) (combine6_splitR3 (t6_74_s_c_6) (t6_74_s_c_7))))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,931593,971734,163840,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-40⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,971734,1011875,163840,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨18,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,931593,1011875,163840,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,931593,971734,163840,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,971734,1011875,163840,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-43⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,931593,1011875,163840,196608⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitT3 (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4)) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,931593,1011875,163840,196608⟩ t6_75 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4)) (t6_75_s_c_5))
private def t6_76 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,851311,931593,131072,196608⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,931593,993525,131072,163840⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-62⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,931593,993525,131072,163840⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,931593,993525,163840,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,931593,993525,163840,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨21,-35⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,931593,993525,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT3 (.splitT2 (t6_77_s_t_2) (t6_77_s_t_3)) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,931593,1011875,131072,196608⟩ t6_77 = true := combine6_splitT4 (combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_77_s_c_2) (t6_77_s_c_3)) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨22,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,931593,1011875,131072,163840⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-37⟩ ⟨64,20⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,931593,1011875,131072,163840⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,931593,1011875,131072,163840⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,931593,1011875,131072,163840⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-45⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,931593,1011875,131072,163840⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,931593,1011875,131072,163840⟩ t6_78 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,931593,971734,163840,196608⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-45⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,971734,1011875,163840,196608⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,11⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,971734,1011875,163840,196608⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,931593,971734,163840,196608⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨27,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,971734,1011875,163840,196608⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-45⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,971734,1011875,163840,196608⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR4 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (.splitT2 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,931593,1011875,163840,196608⟩ t6_79 = true := combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitT2 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,851311,931593,196608,262144⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨0,4⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,931593,1011875,196608,229376⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,26⟩ ⟨11,128⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,931593,1011875,196608,229376⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,5⟩ ⟨2,32⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,931593,1011875,229376,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-36⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,931593,1011875,229376,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨18,-35⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,931593,1011875,229376,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR3 (t6_81_s_t_2) (.splitT3 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,931593,1011875,196608,262144⟩ t6_81 = true := combine6_splitT4 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR3 (t6_81_s_c_2) (combine6_splitT3 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,931593,1011875,196608,229376⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,931593,1011875,196608,229376⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,931593,1011875,196608,229376⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1001389,229376,245760⟩ ⟨1,931593,966491,229376,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,17⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1001389,229376,245760⟩ ⟨1,966491,1001389,229376,262144⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,931593,971734,229376,262144⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,971734,1011875,229376,262144⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR3 (t6_82_s_t_0) (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR2 (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4)) (.splitR4 (t6_82_s_t_5) (t6_82_s_t_6)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,931593,1011875,196608,262144⟩ t6_82 = true := combine6_splitT4 (combine6_splitR3 (t6_82_s_c_0) (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4)) (combine6_splitR4 (t6_82_s_c_5) (t6_82_s_c_6)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-45⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,931593,1011875,196608,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,931593,1011875,196608,229376⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨23,-34⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,931593,1011875,196608,229376⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,931593,1011875,229376,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨14,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,931593,1011875,229376,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitT4 (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT3 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,931593,1011875,196608,262144⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT3 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,851311,931593,196608,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,931593,1011875,196608,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,931593,1011875,196608,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT3 (t6_84_s_t_1) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,851311,1011875,196608,262144⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT3 (t6_84_s_c_1) (t6_84_s_c_2))
private def t6_85 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,851311,931593,196608,262144⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1001389,229376,262144⟩ ⟨1,931593,966491,196608,229376⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1001389,229376,245760⟩ ⟨1,966491,1001389,196608,229376⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1001389,245760,262144⟩ ⟨1,966491,1001389,196608,229376⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,931593,971734,196608,229376⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,16⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,971734,1011875,196608,229376⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,971734,1011875,196608,229376⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitR4 (t6_86_s_t_0) (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (.splitT3 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,931593,1011875,196608,229376⟩ t6_86 = true := combine6_splitR2 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (combine6_splitT3 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1001389,229376,245760⟩ ⟨1,931593,966491,229376,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,8⟩ ⟨-1,32⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1001389,229376,245760⟩ ⟨1,966491,1001389,229376,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,931593,971734,229376,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,971734,1011875,229376,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,971734,1011875,229376,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,931593,1011875,229376,262144⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,931593,1011875,229376,262144⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨20,-35⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,931593,1011875,229376,262144⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR4 (t6_87_s_t_2) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4)))) (.splitR3 (t6_87_s_t_5) (.splitT3 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,931593,1011875,229376,262144⟩ t6_87 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR4 (t6_87_s_c_2) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4)))) (combine6_splitR3 (t6_87_s_c_5) (combine6_splitT3 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,931593,1011875,196608,229376⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-89⟩ ⟨128,-20⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,931593,1011875,196608,229376⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨43,-79⟩ ⟨128,25⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,931593,1011875,196608,229376⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨0,975175,1001389,245760,262144⟩ ⟨1,931593,966491,196608,229376⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨0,975175,1001389,245760,262144⟩ ⟨1,966491,1001389,196608,229376⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,931593,1011875,196608,229376⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR3 (t6_88_s_t_0) (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR2 (.splitR4 (t6_88_s_t_3) (t6_88_s_t_4)) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,931593,1011875,196608,229376⟩ t6_88 = true := combine6_splitT3 (combine6_splitR3 (t6_88_s_c_0) (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_88_s_c_3) (t6_88_s_c_4)) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-5,64⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,931593,1011875,229376,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,931593,1011875,229376,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,931593,971734,229376,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,971734,1011875,229376,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,971734,1011875,229376,262144⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨0,975175,1001389,245760,262144⟩ ⟨1,931593,966491,229376,262144⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨0,975175,1001389,245760,262144⟩ ⟨1,966491,1001389,229376,262144⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,14⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,931593,1011875,229376,262144⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR3 (t6_89_s_t_0) (.splitT3 (t6_89_s_t_1) (.splitR4 (t6_89_s_t_2) (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4))))) (.splitR2 (.splitR4 (t6_89_s_t_5) (t6_89_s_t_6)) (t6_89_s_t_7))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,931593,1011875,229376,262144⟩ t6_89 = true := combine6_splitT3 (combine6_splitR3 (t6_89_s_c_0) (combine6_splitT3 (t6_89_s_c_1) (combine6_splitR4 (t6_89_s_c_2) (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4))))) (combine6_splitR2 (combine6_splitR4 (t6_89_s_c_5) (t6_89_s_c_6)) (t6_89_s_c_7))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,851311,931593,196608,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨13,46⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,931593,1011875,196608,229376⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨27,46⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,931593,1011875,229376,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨1,53⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,931593,1011875,196608,229376⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨13,53⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,931593,1011875,229376,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT2 (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,851311,1011875,196608,262144⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,851311,949943,131072,196608⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,949943,990084,131072,163840⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨32,7⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,990084,1030225,131072,163840⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-40⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,990084,1030225,131072,163840⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨15,-44⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,990084,1030225,131072,163840⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,990084,1030225,131072,163840⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT2 (.splitR3 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitR3 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,949943,1030225,131072,163840⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitR3 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,949943,990084,131072,163840⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,990084,1030225,131072,163840⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,990084,1030225,131072,163840⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-21⟩ ⟨32,11⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,990084,1030225,131072,163840⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨32,6⟩ ⟨0,0⟩ 9
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,990084,1030225,131072,163840⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT2 (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR3 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,949943,1030225,131072,163840⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR3 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,949943,990084,163840,196608⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,990084,1030225,163840,196608⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,990084,1030225,163840,196608⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨32,3⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,990084,1030225,163840,196608⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,14⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,990084,1030225,163840,196608⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT2 (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitR2 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,949943,1030225,163840,196608⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitR2 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,949943,990084,163840,196608⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,990084,1030225,163840,196608⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,990084,1030225,163840,196608⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨37,-79⟩ ⟨128,18⟩ ⟨0,0⟩ 8
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,990084,1030225,163840,196608⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨16,1⟩ ⟨0,0⟩ 8
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,990084,1030225,163840,196608⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitT2 (.splitR3 (t6_95_s_t_1) (t6_95_s_t_2)) (.splitR3 (t6_95_s_t_3) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,949943,1030225,163840,196608⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_95_s_c_1) (t6_95_s_c_2)) (combine6_splitR3 (t6_95_s_c_3) (t6_95_s_c_4)))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,949943,999259,131072,163840⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-35⟩ ⟨64,14⟩ ⟨0,0⟩ 9
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,999259,1048576,131072,163840⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,999259,1048576,131072,147456⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-4⟩ ⟨8,3⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,999259,1048576,147456,163840⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-44⟩ ⟨64,21⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,999259,1048576,131072,163840⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,949943,999259,131072,163840⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,999259,1048576,131072,163840⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,999259,1048576,131072,163840⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR4 (t6_96_s_t_0) (.splitT2 (.splitR3 (t6_96_s_t_1) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitR2 (.skip) (t6_96_s_t_4)))) (.splitR4 (t6_96_s_t_5) (.splitT2 (.splitR2 (.skip) (t6_96_s_t_6)) (.splitR2 (.skip) (t6_96_s_t_7))))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,949943,1048576,131072,163840⟩ t6_96 = true := combine6_splitT3 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_96_s_c_1) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_4)))) (combine6_splitR4 (t6_96_s_c_5) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_7))))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,949943,999259,163840,196608⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-41⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,999259,1048576,163840,196608⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-45⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,999259,1048576,163840,196608⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_97_s_t_1)) (.splitR2 (.skip) (t6_97_s_t_2)))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,949943,1048576,163840,196608⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_2)))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,949943,999259,163840,196608⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨32,7⟩ ⟨0,0⟩ 8
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,999259,1048576,163840,196608⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-30⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,163840,180224⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,180224,196608⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,999259,1039400,163840,180224⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-35⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,999259,1039400,180224,196608⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,163840,180224⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-46⟩ ⟨64,21⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,180224,196608⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT2 (.splitR3 (t6_98_s_t_1) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitR3 (.splitT4 (t6_98_s_t_4) (t6_98_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_98_s_t_6)) (.splitR2 (.skip) (t6_98_s_t_7)))))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,949943,1048576,163840,196608⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_98_s_c_1) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_98_s_c_4) (t6_98_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_7)))))
private def t6_99 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,851311,949943,131072,196608⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,949943,990084,131072,163840⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,990084,1030225,131072,163840⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,990084,1030225,131072,163840⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,949943,990084,131072,163840⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨23,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,990084,1030225,131072,163840⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨46,-79⟩ ⟨128,11⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1030225,131072,163840⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1030225,131072,163840⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_100_s_t_0) (.splitR3 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR4 (t6_100_s_t_3) (t6_100_s_t_4))) (.splitR2 (t6_100_s_t_5) (t6_100_s_t_6))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1030225,131072,163840⟩ t6_100 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitR3 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR4 (t6_100_s_c_3) (t6_100_s_c_4))) (combine6_splitR2 (t6_100_s_c_5) (t6_100_s_c_6))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,949943,990084,163840,196608⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,990084,1030225,163840,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-17⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,990084,1030225,163840,196608⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,949943,990084,163840,196608⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,990084,1030225,163840,196608⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,990084,1030225,163840,196608⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR4 (t6_101_s_t_0) (.splitR3 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR4 (t6_101_s_t_3) (.splitR2 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1030225,163840,196608⟩ t6_101 = true := combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitR3 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitR2 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,949943,990084,163840,196608⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨37,-79⟩ ⟨128,15⟩ ⟨0,0⟩ 9
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,990084,1030225,163840,196608⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-79⟩ ⟨128,12⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,990084,1030225,163840,196608⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,949943,990084,163840,196608⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨20,-40⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,990084,1030225,163840,196608⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,990084,1030225,163840,196608⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR4 (t6_102_s_t_0) (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR4 (t6_102_s_t_3) (.splitR2 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1030225,163840,196608⟩ t6_102 = true := combine6_splitT3 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR4 (t6_102_s_c_3) (combine6_splitR2 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,949943,999259,131072,163840⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-36⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,999259,1048576,131072,163840⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,131072,147456⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,147456,163840⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,999259,1039400,131072,147456⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,999259,1039400,147456,163840⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-17⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,131072,147456⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,147456,163840⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT2 (.splitR3 (t6_103_s_t_1) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitR3 (.splitT4 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitT4 (t6_103_s_t_6) (.splitR2 (.skip) (t6_103_s_t_7)))))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,949943,1048576,131072,163840⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_103_s_c_1) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitT4 (t6_103_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_7)))))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,949943,999259,131072,163840⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,999259,1048576,131072,163840⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,999259,1048576,131072,163840⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_104_s_t_1)) (.splitR2 (.skip) (t6_104_s_t_2)))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,949943,1048576,131072,163840⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_2)))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,949943,999259,163840,196608⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,999259,1048576,163840,196608⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,999259,1048576,163840,196608⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_105_s_t_1)) (.splitR2 (.skip) (t6_105_s_t_2)))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,949943,1048576,163840,196608⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_2)))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,949943,999259,163840,196608⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,999259,1048576,163840,196608⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-33⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,999259,1048576,163840,180224⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-15⟩ ⟨32,6⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,999259,1048576,180224,196608⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,999259,1039400,163840,180224⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-36⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,999259,1039400,180224,196608⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-36⟩ ⟨64,2⟩ ⟨0,0⟩ 9
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,999259,1048576,163840,180224⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,999259,1048576,180224,196608⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitT2 (.splitR3 (t6_106_s_t_1) (.splitT4 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitR3 (.splitT4 (t6_106_s_t_4) (t6_106_s_t_5)) (.splitT4 (t6_106_s_t_6) (.splitR2 (.skip) (t6_106_s_t_7)))))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,949943,1048576,163840,196608⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_106_s_c_1) (combine6_splitT4 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_106_s_c_4) (t6_106_s_c_5)) (combine6_splitT4 (t6_106_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_106_s_c_7)))))
private def t6_107 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,851311,949943,196608,262144⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,949943,990084,196608,229376⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-34⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,990084,1030225,196608,229376⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,990084,1030225,196608,229376⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨11,-38⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,990084,1030225,196608,229376⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-75⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,990084,1030225,196608,229376⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitT2 (.splitR3 (t6_108_s_t_1) (t6_108_s_t_2)) (.splitR3 (t6_108_s_t_3) (t6_108_s_t_4)))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,949943,1030225,196608,229376⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_108_s_c_1) (t6_108_s_c_2)) (combine6_splitR3 (t6_108_s_c_3) (t6_108_s_c_4)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,949943,990084,196608,229376⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,990084,1030225,196608,229376⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,990084,1030225,196608,229376⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,990084,1030225,196608,229376⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,990084,1030225,196608,229376⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitT2 (.splitR2 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitR3 (t6_109_s_t_3) (t6_109_s_t_4)))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,949943,1030225,196608,229376⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitR3 (t6_109_s_c_3) (t6_109_s_c_4)))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,949943,990084,229376,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-17⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,990084,1030225,229376,262144⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,990084,1030225,229376,262144⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,949943,990084,229376,262144⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,990084,1030225,229376,262144⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,990084,1030225,229376,262144⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitR4 (t6_110_s_t_0) (.splitR3 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR4 (t6_110_s_t_3) (.splitR3 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,949943,1030225,229376,262144⟩ t6_110 = true := combine6_splitT3 (combine6_splitR4 (t6_110_s_c_0) (combine6_splitR3 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR4 (t6_110_s_c_3) (combine6_splitR3 (t6_110_s_c_4) (t6_110_s_c_5)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,949943,990084,229376,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,990084,1030225,229376,262144⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,990084,1030225,229376,262144⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,949943,990084,229376,262144⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,990084,1030225,229376,262144⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,8⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,990084,1030225,229376,262144⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitR4 (t6_111_s_t_0) (.splitR3 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitR4 (t6_111_s_t_3) (.splitR2 (t6_111_s_t_4) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,949943,1030225,229376,262144⟩ t6_111 = true := combine6_splitT3 (combine6_splitR4 (t6_111_s_c_0) (combine6_splitR3 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitR4 (t6_111_s_c_3) (combine6_splitR2 (t6_111_s_c_4) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,949943,999259,196608,229376⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,999259,1048576,196608,229376⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,949943,999259,196608,229376⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨64,14⟩ ⟨0,0⟩ 8
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,999259,1048576,196608,229376⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-30⟩ ⟨64,13⟩ ⟨0,0⟩ 8
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,196608,212992⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,212992,229376⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitR4 (t6_112_s_t_0) (.splitR2 (.skip) (t6_112_s_t_1))) (.splitR4 (t6_112_s_t_2) (.splitR3 (t6_112_s_t_3) (.splitT4 (t6_112_s_t_4) (t6_112_s_t_5))))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,949943,1048576,196608,229376⟩ t6_112 = true := combine6_splitT3 (combine6_splitR4 (t6_112_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_112_s_c_1))) (combine6_splitR4 (t6_112_s_c_2) (combine6_splitR3 (t6_112_s_c_3) (combine6_splitT4 (t6_112_s_c_4) (t6_112_s_c_5))))
private def t6_113_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,949943,999259,196608,229376⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-47⟩ ⟨64,-13⟩ ⟨0,0⟩ 8
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,999259,1048576,196608,229376⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,949943,999259,196608,229376⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-4⟩ ⟨8,3⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,999259,1039400,196608,212992⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨10,-34⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,999259,1039400,212992,229376⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-11⟩ ⟨16,1⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,196608,212992⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,212992,229376⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitR4 (t6_113_s_t_0) (.splitR2 (.skip) (t6_113_s_t_1))) (.splitR4 (t6_113_s_t_2) (.splitR3 (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_113_s_t_5)) (.splitR2 (.skip) (t6_113_s_t_6)))))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,949943,1048576,196608,229376⟩ t6_113 = true := combine6_splitT3 (combine6_splitR4 (t6_113_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_1))) (combine6_splitR4 (t6_113_s_c_2) (combine6_splitR3 (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_6)))))
private def t6_114_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,949943,999259,229376,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-8⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,999259,1048576,229376,262144⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-34⟩ ⟨64,-30⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,999259,1048576,229376,245760⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,999259,1048576,245760,262144⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-11⟩ ⟨16,1⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,999259,1039400,229376,262144⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-22⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,999259,1048576,229376,245760⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,999259,1048576,245760,262144⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (t6_114_s_t_0) (.splitT2 (.splitR3 (t6_114_s_t_1) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))) (.splitR3 (.splitR2 (.skip) (t6_114_s_t_4)) (.splitT4 (.splitR2 (.skip) (t6_114_s_t_5)) (.splitR2 (.skip) (t6_114_s_t_6)))))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,949943,1048576,229376,262144⟩ t6_114 = true := combine6_splitR4 (t6_114_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_114_s_c_1) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_4)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_6)))))
private def t6_115_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,949943,999259,229376,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,999259,1048576,229376,262144⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-43⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,999259,1039400,229376,262144⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,229376,245760⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,999259,1048576,245760,262144⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (t6_115_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_115_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_115_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_115_s_t_3)) (.splitR2 (.skip) (t6_115_s_t_4)))))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,949943,1048576,229376,262144⟩ t6_115 = true := combine6_splitR4 (t6_115_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_4)))))
private def t6_116 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,245760,262144⟩ ⟨1,851311,949943,196608,262144⟩ t6_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,949943,990084,196608,229376⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨17,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,990084,1030225,196608,229376⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,990084,1030225,196608,229376⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,949943,990084,196608,229376⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,990084,1030225,196608,229376⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,990084,1030225,196608,229376⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitR4 (t6_117_s_t_0) (.splitR3 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitR4 (t6_117_s_t_3) (.splitR2 (t6_117_s_t_4) (t6_117_s_t_5)))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1030225,196608,229376⟩ t6_117 = true := combine6_splitT3 (combine6_splitR4 (t6_117_s_c_0) (combine6_splitR3 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitR4 (t6_117_s_c_3) (combine6_splitR2 (t6_117_s_c_4) (t6_117_s_c_5)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,949943,990084,196608,229376⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,990084,1030225,196608,229376⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨19,-34⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,990084,1030225,196608,229376⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,949943,990084,196608,229376⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-41⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,990084,1030225,196608,229376⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨20,-34⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,990084,1030225,196608,229376⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR4 (t6_118_s_t_0) (.splitR3 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitR4 (t6_118_s_t_3) (.splitR3 (t6_118_s_t_4) (t6_118_s_t_5)))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,949943,1030225,196608,229376⟩ t6_118 = true := combine6_splitT3 (combine6_splitR4 (t6_118_s_c_0) (combine6_splitR3 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitR4 (t6_118_s_c_3) (combine6_splitR3 (t6_118_s_c_4) (t6_118_s_c_5)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,949943,990084,229376,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,990084,1030225,229376,262144⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,15⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,990084,1030225,229376,262144⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨19,-34⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,990084,1030225,229376,262144⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-4⟩ ⟨8,3⟩ ⟨0,0⟩ 8
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,990084,1030225,229376,262144⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (t6_119_s_t_0) (.splitT2 (.splitR2 (t6_119_s_t_1) (t6_119_s_t_2)) (.splitR3 (t6_119_s_t_3) (t6_119_s_t_4)))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,949943,1030225,229376,262144⟩ t6_119 = true := combine6_splitR4 (t6_119_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_119_s_c_1) (t6_119_s_c_2)) (combine6_splitR3 (t6_119_s_c_3) (t6_119_s_c_4)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,949943,990084,229376,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,990084,1030225,229376,262144⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,990084,1030225,229376,262144⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨23,-74⟩ ⟨128,6⟩ ⟨0,0⟩ 9
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,990084,1030225,229376,262144⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨64,19⟩ ⟨0,0⟩ 9
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,990084,1030225,229376,262144⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (t6_120_s_t_0) (.splitT2 (.splitR3 (t6_120_s_t_1) (t6_120_s_t_2)) (.splitR3 (t6_120_s_t_3) (t6_120_s_t_4)))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,949943,1030225,229376,262144⟩ t6_120 = true := combine6_splitR4 (t6_120_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_120_s_c_1) (t6_120_s_c_2)) (combine6_splitR3 (t6_120_s_c_3) (t6_120_s_c_4)))
private def t6_121_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,949943,999259,196608,229376⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-30⟩ ⟨64,13⟩ ⟨0,0⟩ 9
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,999259,1048576,196608,229376⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-30⟩ ⟨64,11⟩ ⟨0,0⟩ 9
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,196608,212992⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,212992,229376⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,999259,1039400,196608,212992⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨64,11⟩ ⟨0,0⟩ 9
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,999259,1039400,212992,229376⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,196608,212992⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,212992,229376⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (t6_121_s_t_0) (.splitT2 (.splitR3 (t6_121_s_t_1) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))) (.splitR3 (.splitT4 (t6_121_s_t_4) (t6_121_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_121_s_t_6)) (.splitR2 (.skip) (t6_121_s_t_7)))))
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,949943,1048576,196608,229376⟩ t6_121 = true := combine6_splitR4 (t6_121_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_121_s_c_1) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_121_s_c_4) (t6_121_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_121_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_121_s_c_7)))))
private def t6_122_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,949943,999259,196608,229376⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-31⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,999259,1048576,196608,229376⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,999259,1048576,196608,212992⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,999259,1048576,212992,229376⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨32,5⟩ ⟨0,0⟩ 8
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,999259,1048576,196608,229376⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR4 (t6_122_s_t_0) (.splitT2 (.splitR3 (t6_122_s_t_1) (.splitT4 (t6_122_s_t_2) (t6_122_s_t_3))) (.splitR2 (.skip) (t6_122_s_t_4)))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,949943,1048576,196608,229376⟩ t6_122 = true := combine6_splitR4 (t6_122_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_122_s_c_1) (combine6_splitT4 (t6_122_s_c_2) (t6_122_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_122_s_c_4)))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,949943,1048576,229376,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,949943,1048576,229376,262144⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_123_s_t_0) (t6_123_s_t_1))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,949943,1048576,229376,262144⟩ t6_123 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_123_s_c_0) (t6_123_s_c_1))
private def t6_124_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,949943,999259,229376,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,999259,1039400,229376,262144⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,229376,245760⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,999259,1048576,245760,262144⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,949943,999259,229376,262144⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,999259,1039400,229376,262144⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,999259,1048576,229376,245760⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,999259,1048576,245760,262144⟩ t6_124_s_t_7 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT3 (.splitR4 (t6_124_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_124_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_124_s_t_2)) (.splitR2 (.skip) (t6_124_s_t_3))))) (.splitR4 (t6_124_s_t_4) (.splitR3 (.splitR2 (.skip) (t6_124_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_124_s_t_6)) (.splitR2 (.skip) (t6_124_s_t_7)))))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨1,949943,1048576,229376,262144⟩ t6_124 = true := combine6_splitT3 (combine6_splitR4 (t6_124_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_124_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_124_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_124_s_c_3))))) (combine6_splitR4 (t6_124_s_c_4) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_124_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_124_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_124_s_c_7)))))

def s2_tree_0385 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR4 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitR3 (.splitT3 (.splitR4 (t6_6) (.splitR3 (t6_7) (.splitT4 (.splitT2 (t6_8) (t6_9)) (.splitT3 (t6_10) (t6_11))))) (.splitR4 (t6_12) (.splitR3 (t6_13) (.splitT4 (.splitT3 (t6_14) (t6_15)) (t6_16))))) (.splitT3 (.splitR4 (t6_17) (.splitR3 (.splitT4 (.splitT3 (t6_18) (t6_19)) (.splitT2 (t6_20) (t6_21))) (.splitT4 (t6_22) (.splitT3 (t6_23) (t6_24))))) (.splitR4 (t6_25) (.splitR3 (.splitT4 (.splitT3 (t6_26) (t6_27)) (.splitT3 (t6_28) (t6_29))) (.splitT4 (.splitT3 (t6_30) (t6_31)) (.splitT3 (t6_32) (t6_33)))))))) (.splitR4 (t6_34) (.splitR2 (.splitT3 (t6_35) (t6_36)) (.splitR3 (.splitT3 (.splitR3 (t6_37) (.splitT4 (t6_38) (t6_39))) (.splitR3 (t6_40) (.splitT4 (t6_41) (t6_42)))) (.splitT3 (.splitT2 (.splitR2 (t6_43) (.splitR3 (t6_44) (t6_45))) (.splitR3 (.splitT4 (t6_46) (t6_47)) (.splitT4 (.splitT3 (t6_48) (t6_49)) (t6_50)))) (.splitR3 (.splitT4 (.splitT2 (t6_51) (t6_52)) (.splitT2 (t6_53) (t6_54))) (.splitT4 (.splitT2 (t6_55) (.splitT3 (t6_56) (t6_57))) (.splitT3 (t6_58) (t6_59))))))))) (.splitR2 (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_60) (t6_61)) (t6_62)) (.splitR2 (.skip) (.splitR4 (t6_63) (.splitT2 (t6_64) (t6_65))))) (.splitT3 (.splitR4 (t6_66) (.splitT4 (t6_67) (t6_68))) (.splitR4 (t6_69) (.splitT4 (t6_70) (t6_71))))) (.splitR3 (.splitT4 (.splitT3 (.splitR4 (t6_72) (.splitR3 (t6_73) (.splitT4 (t6_74) (t6_75)))) (.splitR4 (t6_76) (.splitR3 (t6_77) (.splitT4 (t6_78) (t6_79))))) (.splitT2 (.splitR2 (.splitR4 (t6_80) (.splitT3 (.splitT2 (t6_81) (t6_82)) (t6_83))) (t6_84)) (.splitR2 (.splitR4 (t6_85) (.splitT2 (.splitT4 (t6_86) (t6_87)) (.splitT4 (t6_88) (t6_89)))) (t6_90)))) (.splitT4 (.splitT3 (.splitR4 (t6_91) (.splitR3 (.splitT4 (.splitT3 (t6_92) (t6_93)) (.splitT3 (t6_94) (t6_95))) (.splitT4 (t6_96) (.splitT3 (t6_97) (t6_98))))) (.splitR4 (t6_99) (.splitR3 (.splitT4 (t6_100) (.splitT2 (t6_101) (t6_102))) (.splitT4 (.splitT3 (t6_103) (t6_104)) (.splitT3 (t6_105) (t6_106)))))) (.splitT3 (.splitR4 (t6_107) (.splitR3 (.splitT4 (.splitT3 (t6_108) (t6_109)) (.splitT2 (t6_110) (t6_111))) (.splitT4 (.splitT2 (t6_112) (t6_113)) (.splitT3 (t6_114) (t6_115))))) (.splitR4 (t6_116) (.splitR3 (.splitT4 (.splitT2 (t6_117) (t6_118)) (.splitT3 (t6_119) (t6_120))) (.splitT4 (.splitT3 (t6_121) (t6_122)) (.splitT2 (t6_123) (t6_124)))))))))

theorem s2_cert_0385 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,196608,262144⟩ ⟨1,851311,1048576,131072,262144⟩ s2_tree_0385 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_6) (combine6_splitR3 (c6_7) (combine6_splitT4 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT3 (c6_10) (c6_11))))) (combine6_splitR4 (c6_12) (combine6_splitR3 (c6_13) (combine6_splitT4 (combine6_splitT3 (c6_14) (c6_15)) (c6_16))))) (combine6_splitT3 (combine6_splitR4 (c6_17) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_18) (c6_19)) (combine6_splitT2 (c6_20) (c6_21))) (combine6_splitT4 (c6_22) (combine6_splitT3 (c6_23) (c6_24))))) (combine6_splitR4 (c6_25) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_26) (c6_27)) (combine6_splitT3 (c6_28) (c6_29))) (combine6_splitT4 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitT3 (c6_32) (c6_33)))))))) (combine6_splitR4 (c6_34) (combine6_splitR2 (combine6_splitT3 (c6_35) (c6_36)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_37) (combine6_splitT4 (c6_38) (c6_39))) (combine6_splitR3 (c6_40) (combine6_splitT4 (c6_41) (c6_42)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_43) (combine6_splitR3 (c6_44) (c6_45))) (combine6_splitR3 (combine6_splitT4 (c6_46) (c6_47)) (combine6_splitT4 (combine6_splitT3 (c6_48) (c6_49)) (c6_50)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_51) (c6_52)) (combine6_splitT2 (c6_53) (c6_54))) (combine6_splitT4 (combine6_splitT2 (c6_55) (combine6_splitT3 (c6_56) (c6_57))) (combine6_splitT3 (c6_58) (c6_59))))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_60) (c6_61)) (c6_62)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_63) (combine6_splitT2 (c6_64) (c6_65))))) (combine6_splitT3 (combine6_splitR4 (c6_66) (combine6_splitT4 (c6_67) (c6_68))) (combine6_splitR4 (c6_69) (combine6_splitT4 (c6_70) (c6_71))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_72) (combine6_splitR3 (c6_73) (combine6_splitT4 (c6_74) (c6_75)))) (combine6_splitR4 (c6_76) (combine6_splitR3 (c6_77) (combine6_splitT4 (c6_78) (c6_79))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_80) (combine6_splitT3 (combine6_splitT2 (c6_81) (c6_82)) (c6_83))) (c6_84)) (combine6_splitR2 (combine6_splitR4 (c6_85) (combine6_splitT2 (combine6_splitT4 (c6_86) (c6_87)) (combine6_splitT4 (c6_88) (c6_89)))) (c6_90)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_91) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_92) (c6_93)) (combine6_splitT3 (c6_94) (c6_95))) (combine6_splitT4 (c6_96) (combine6_splitT3 (c6_97) (c6_98))))) (combine6_splitR4 (c6_99) (combine6_splitR3 (combine6_splitT4 (c6_100) (combine6_splitT2 (c6_101) (c6_102))) (combine6_splitT4 (combine6_splitT3 (c6_103) (c6_104)) (combine6_splitT3 (c6_105) (c6_106)))))) (combine6_splitT3 (combine6_splitR4 (c6_107) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_108) (c6_109)) (combine6_splitT2 (c6_110) (c6_111))) (combine6_splitT4 (combine6_splitT2 (c6_112) (c6_113)) (combine6_splitT3 (c6_114) (c6_115))))) (combine6_splitR4 (c6_116) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_117) (c6_118)) (combine6_splitT3 (c6_119) (c6_120))) (combine6_splitT4 (combine6_splitT3 (c6_121) (c6_122)) (combine6_splitT2 (c6_123) (c6_124)))))))))

end DualSmale
