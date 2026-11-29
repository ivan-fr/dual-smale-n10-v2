import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,869661,975175,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,869661,975175,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,869661,975175,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,196608,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,196608,262144⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,131072,262144⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4))) (t6_0_s_t_5)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,131072,262144⟩ t6_0 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4))) (t6_0_s_c_5)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨7,-19⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨128,-7⟩ ⟨16,-35⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,5⟩ ⟨9,-15⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨8,-14⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,131072,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))) (t6_1_s_t_4)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,869661,975175,131072,262144⟩ t6_1 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))) (t6_1_s_c_4)
private def t6_2 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,869661,943389,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,943389,1001389,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,943389,1001389,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨9,-17⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,943389,1001389,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,943389,1001389,163840,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,1017118,131072,196608⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,980253,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,980253,1017118,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,980253,1017118,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,980253,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,31⟩ ⟨41,-71⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,980253,1017118,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,1017118,131072,163840⟩ t6_4 = true := combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,980253,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,975175,996146,851968,884736⟩ ⟨1,980253,1017118,163840,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,996146,1017118,851968,884736⟩ ⟨1,980253,1017118,163840,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,980253,163840,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨19,-34⟩ ⟨0,0⟩ 9
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,980253,1017118,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,1017118,163840,196608⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,869661,943389,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,988282,851968,868352⟩ ⟨1,943389,1001389,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-53⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,988282,1001389,851968,868352⟩ ⟨1,943389,1001389,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨0,975175,1001389,868352,884736⟩ ⟨1,943389,1001389,131072,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-17⟩ ⟨-7,-25⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨0,975175,1001389,868352,884736⟩ ⟨1,943389,1001389,131072,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨20,-35⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨0,975175,1001389,851968,868352⟩ ⟨1,943389,1001389,163840,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,18⟩ ⟨23,-34⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨0,975175,1001389,851968,868352⟩ ⟨1,943389,1001389,163840,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,988282,868352,884736⟩ ⟨1,943389,1001389,163840,196608⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨10,-49⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,988282,1001389,868352,884736⟩ ⟨1,943389,1001389,163840,196608⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT3 (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR3 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,1017118,131072,196608⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR3 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,980253,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-36⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,980253,1017118,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,980253,131072,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,980253,1017118,131072,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,996146,851968,884736⟩ ⟨1,943389,1017118,163840,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-41⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,996146,1017118,851968,884736⟩ ⟨1,943389,1017118,163840,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-45⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,996146,1017118,851968,884736⟩ ⟨1,943389,1017118,163840,196608⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR3 (t6_8_s_t_4) (.splitT2 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,1017118,131072,196608⟩ t6_8 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR3 (t6_8_s_c_4) (combine6_splitT2 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-5,-34⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,869661,1048576,131072,196608⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,869661,959118,131072,196608⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨16,-53⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,959118,1048576,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,959118,1003847,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨33,-57⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,31⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,131072,163840⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨11,-53⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,959118,1048576,163840,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,959118,1003847,163840,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-53⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-64⟩ ⟨0,0⟩ 9
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (.splitT2 (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,163840,196608⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨2,-29⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,959118,1048576,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,959118,1003847,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,55⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-21⟩ ⟨-9,-64⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,131072,163840⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-53⟩ ⟨0,0⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,959118,1048576,163840,196608⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,959118,1003847,163840,196608⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,1003847,1048576,163840,180224⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-9⟩ ⟨-4,-32⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,1003847,1048576,163840,180224⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-8⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,868352,876544⟩ ⟨1,1003847,1048576,180224,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨102,-16⟩ ⟨-3,-128⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,868352,876544⟩ ⟨1,1003847,1048576,180224,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-9⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨1,1003847,1048576,163840,180224⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨8,-64⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨1,1003847,1048576,163840,180224⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-11⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,876544,884736⟩ ⟨1,1003847,1048576,180224,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨7,-64⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,876544,884736⟩ ⟨1,1003847,1048576,180224,196608⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (.splitT2 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,869661,943389,131072,196608⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,943389,1001389,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,943389,1001389,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,943389,1001389,163840,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨23,-38⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,943389,1001389,163840,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,1017118,131072,196608⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,980253,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨22,-38⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,980253,1017118,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,980253,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨22,-39⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,980253,1017118,131072,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,980253,163840,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,980253,1017118,163840,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,980253,163840,196608⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨20,-35⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,980253,1017118,163840,196608⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT2 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,943389,1017118,131072,196608⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,869661,943389,131072,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,996146,851968,884736⟩ ⟨1,943389,1017118,131072,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,996146,1001389,851968,884736⟩ ⟨1,943389,1001389,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨27,-46⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,996146,1001389,851968,884736⟩ ⟨1,943389,1001389,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨27,-46⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,996146,1017118,851968,868352⟩ ⟨1,943389,1017118,131072,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨27,-48⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,996146,1017118,868352,884736⟩ ⟨1,943389,1017118,131072,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨34,-37⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,996146,1017118,851968,884736⟩ ⟨1,943389,1017118,163840,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨31,-37⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,996146,1017118,851968,884736⟩ ⟨1,943389,1017118,163840,196608⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (.splitR2 (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitT4 (.splitT3 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitT2 (t6_20_s_t_6) (t6_20_s_t_7)))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,869661,1017118,131072,196608⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitT2 (t6_20_s_c_6) (t6_20_s_c_7)))))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,869661,1048576,131072,196608⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,869661,959118,131072,196608⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨29,-50⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1032847,851968,868352⟩ ⟨1,959118,1032847,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-35⟩ ⟨-13,-64⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1032847,868352,884736⟩ ⟨1,959118,1032847,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨0,1011875,1032847,851968,884736⟩ ⟨1,959118,1032847,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,31⟩ ⟨36,-40⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨0,1011875,1032847,851968,884736⟩ ⟨1,959118,1032847,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,131072,196608⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,34⟩ ⟨47,-82⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨34,-37⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,959118,1048576,163840,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨29,-50⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,959118,1048576,163840,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-43⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-43⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,131072,196608⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨19,-45⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-45⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,131072,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,959118,1048576,131072,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,55⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,959118,1048576,131072,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,131072,163840⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨19,-45⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,1011875,1032847,851968,884736⟩ ⟨1,959118,1032847,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨20,-46⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,1011875,1032847,851968,884736⟩ ⟨1,959118,1032847,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,959118,1048576,163840,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,959118,1048576,163840,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,31⟩ ⟨36,-40⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,163840,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1003847,163840,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨20,-47⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitT2 (t6_26_s_t_4) (.splitR4 (t6_26_s_t_5) (t6_26_s_t_6))))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,163840,196608⟩ t6_26 = true := combine6_splitR2 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitT2 (t6_26_s_c_4) (combine6_splitR4 (t6_26_s_c_5) (t6_26_s_c_6))))
private def t6_27 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,869661,940768,196608,262144⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,993525,851968,868352⟩ ⟨1,940768,1011875,196608,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,940768,976321,196608,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,976321,1011875,196608,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-11,-53⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,976321,1011875,196608,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,940768,976321,229376,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,26⟩ ⟨40,-75⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,976321,1011875,229376,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-4⟩ ⟨-1,-12⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,976321,1011875,229376,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨-5,-34⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,940768,1011875,196608,262144⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR3 (t6_28_s_t_0) (.splitT4 (.splitR4 (t6_28_s_t_1) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR4 (t6_28_s_t_4) (.splitT2 (t6_28_s_t_5) (t6_28_s_t_6))))) (t6_28_s_t_7)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,940768,1011875,196608,262144⟩ t6_28 = true := combine6_splitR2 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR4 (t6_28_s_c_4) (combine6_splitT2 (t6_28_s_c_5) (t6_28_s_c_6))))) (t6_28_s_c_7)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,993525,868352,884736⟩ ⟨1,940768,1011875,196608,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-35⟩ ⟨-12,-52⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨1,940768,1011875,196608,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-45⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨1,940768,1011875,229376,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,940768,1011875,196608,262144⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,988282,868352,884736⟩ ⟨1,940768,1001389,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-47⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,988282,1001389,868352,884736⟩ ⟨1,940768,1001389,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨19,-32⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨0,975175,1001389,868352,884736⟩ ⟨1,940768,1001389,229376,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-37⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨0,975175,1001389,868352,884736⟩ ⟨1,940768,1001389,229376,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,940768,1011875,196608,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-4,-37⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,940768,1011875,196608,229376⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,940768,1011875,229376,262144⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-34⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,940768,1011875,229376,262144⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT4 (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitT2 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,940768,1011875,196608,262144⟩ t6_30 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitT2 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,940768,1011875,196608,262144⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,993525,851968,868352⟩ ⟨1,940768,1011875,196608,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-3,-53⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,940768,1011875,196608,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,940768,1011875,196608,262144⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,988282,868352,884736⟩ ⟨1,940768,1001389,196608,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-5,-53⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,988282,1001389,868352,884736⟩ ⟨1,940768,1001389,196608,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-41⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,868352,884736⟩ ⟨1,940768,1001389,229376,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,13⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,868352,884736⟩ ⟨1,940768,1001389,229376,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,11⟩ ⟨18,-32⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,940768,1011875,196608,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,940768,1011875,196608,229376⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-36⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,940768,1011875,229376,262144⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,940768,1011875,229376,262144⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (.splitT2 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT2 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,940768,1011875,196608,262144⟩ t6_33 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT2 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,940768,1001389,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨20,-32⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,851968,884736⟩ ⟨1,940768,1001389,229376,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,940768,1011875,196608,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,940768,1011875,196608,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,993525,851968,868352⟩ ⟨1,940768,1011875,229376,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨22,-39⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,940768,1011875,229376,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,993525,868352,884736⟩ ⟨1,940768,1011875,229376,262144⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨17,-39⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨1,940768,1011875,229376,262144⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT3 (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR3 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,940768,1011875,196608,262144⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR3 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,940768,1011875,196608,262144⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,869661,959118,196608,262144⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨13,-64⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,851968,860160⟩ ⟨1,959118,1017118,196608,212992⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,860160,868352⟩ ⟨1,959118,1017118,196608,212992⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨31,-56⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,851968,860160⟩ ⟨1,959118,1017118,212992,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨5,-32⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,860160,868352⟩ ⟨1,959118,1017118,212992,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-51⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1011875,1017118,851968,868352⟩ ⟨1,959118,1017118,229376,245760⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨11,-53⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1011875,1017118,851968,868352⟩ ⟨1,959118,1017118,229376,245760⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨-4,-32⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,851968,860160⟩ ⟨1,959118,1017118,245760,262144⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨15,-58⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,860160,868352⟩ ⟨1,959118,1017118,245760,262144⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT4 (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitT3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,851968,868352⟩ ⟨1,959118,1017118,196608,262144⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitT3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-28⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,959118,1017118,196608,212992⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨6,-61⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,959118,1017118,196608,212992⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-53⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,959118,1017118,212992,229376⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨6,-59⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,959118,1017118,212992,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-4⟩ ⟨0,-13⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,959118,1017118,229376,245760⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,959118,1017118,229376,245760⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-52⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,959118,1017118,245760,262144⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-56⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,959118,1017118,245760,262144⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT4 (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitT2 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,959118,1017118,196608,262144⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitT2 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-37⟩ ⟨-5,-107⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,959118,1048576,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,959118,1003847,196608,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-35⟩ ⟨-16,-64⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-57⟩ ⟨0,0⟩ 9
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨14,-56⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-53⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (.splitT2 (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,196608,229376⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,959118,1048576,229376,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,959118,1003847,229376,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨4,-53⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,229376,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,229376,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-4,-41⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,229376,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR2 (t6_40_s_t_3) (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,229376,262144⟩ t6_40 = true := combine6_splitT2 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR2 (t6_40_s_c_3) (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨20,-37⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,959118,1048576,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,959118,1003847,196608,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,196608,229376⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-49⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,196608,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1003847,196608,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-44⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1003847,196608,229376⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-45⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitT2 (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,196608,229376⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨4,-9⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,959118,1048576,229376,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,959118,1003847,229376,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-4,-56⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-45⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,229376,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1003847,229376,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-40⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1003847,229376,262144⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-2,-43⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR3 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (t6_43_s_t_3) (.splitT2 (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,229376,262144⟩ t6_43 = true := combine6_splitT2 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (t6_43_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨10,-23⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,1011875,1017118,851968,884736⟩ ⟨1,959118,1017118,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨35,-39⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,1011875,1017118,851968,884736⟩ ⟨1,959118,1017118,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-43⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,1011875,1017118,851968,884736⟩ ⟨1,959118,1017118,229376,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨27,-57⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,1011875,1017118,851968,868352⟩ ⟨1,959118,1017118,196608,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,1011875,1017118,868352,884736⟩ ⟨1,959118,1017118,196608,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2))) (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,959118,1048576,196608,262144⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2))) (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-3,-53⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,196608,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨13,-22⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,196608,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,959118,1048576,196608,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,959118,1048576,196608,229376⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR2 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR2 (t6_45_s_t_3) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,196608,229376⟩ t6_45 = true := combine6_splitT2 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR2 (t6_45_s_c_3) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨5,-53⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,959118,1048576,229376,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,959118,1003847,229376,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,959118,1048576,229376,262144⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-5,-53⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,959118,1048576,196608,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,959118,1003847,196608,229376⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨7,-58⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-53⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,196608,229376⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,196608,229376⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,196608,229376⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR3 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR2 (t6_47_s_t_4) (.splitT2 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,959118,1048576,196608,229376⟩ t6_47 = true := combine6_splitT2 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR2 (t6_47_s_c_4) (combine6_splitT2 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,959118,1048576,229376,262144⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,959118,1003847,229376,262144⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,868352,876544⟩ ⟨1,1003847,1048576,229376,245760⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,49⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,868352,876544⟩ ⟨1,1003847,1048576,229376,245760⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,1003847,1026211,245760,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,868352,876544⟩ ⟨1,1026211,1048576,245760,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,55⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,868352,876544⟩ ⟨1,1026211,1048576,245760,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨30,-55⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨1,1003847,1048576,229376,245760⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨30,-59⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨1,1003847,1048576,229376,245760⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,876544,884736⟩ ⟨1,1003847,1048576,245760,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,55⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,876544,884736⟩ ⟨1,1003847,1048576,245760,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,869661,940768,131072,196608⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-52⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,993525,884736,901120⟩ ⟨1,940768,993525,131072,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,993525,884736,901120⟩ ⟨1,940768,993525,163840,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-54⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,993525,901120,917504⟩ ⟨1,940768,993525,131072,163840⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,993525,901120,917504⟩ ⟨1,940768,993525,163840,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,940768,1011875,131072,196608⟩ t6_53 = true := combine6_splitT3 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨1,940768,976321,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨1,976321,1011875,131072,163840⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-5,-53⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨1,940768,1011875,163840,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨1,940768,976321,131072,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-57⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1002700,901120,917504⟩ ⟨1,976321,1011875,131072,163840⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨1,-32⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1002700,1011875,901120,917504⟩ ⟨1,976321,1011875,131072,163840⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨1,940768,976321,163840,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨1,976321,1011875,163840,196608⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitT4 (.splitR4 (t6_54_s_t_3) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5))) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,940768,1011875,131072,196608⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5))) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨16,-55⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,993525,1001389,884736,901120⟩ ⟨1,940768,1001389,131072,163840⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-15⟩ ⟨-6,-32⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,993525,1001389,901120,917504⟩ ⟨1,940768,1001389,131072,163840⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨0,993525,1001389,884736,917504⟩ ⟨1,940768,1001389,163840,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-50⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨0,993525,1001389,884736,917504⟩ ⟨1,940768,1001389,163840,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-52⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨1,940768,1011875,131072,163840⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-53⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨1,940768,1011875,131072,163840⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-49⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨1,940768,1011875,163840,196608⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨1,940768,1011875,163840,196608⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT4 (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitT3 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,940768,1011875,131072,196608⟩ t6_55 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitT3 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨8,-37⟩ ⟨0,0⟩ 7
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,940768,1011875,131072,196608⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,869661,959118,131072,196608⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨11,-64⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,884736,901120⟩ ⟨1,959118,1017118,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-7⟩ ⟨-1,-32⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,901120,917504⟩ ⟨1,959118,1017118,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-56⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,1011875,1017118,884736,901120⟩ ⟨1,959118,1017118,163840,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-56⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,1011875,1017118,901120,917504⟩ ⟨1,959118,1017118,163840,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨119,-27⟩ ⟨-3,-128⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1011875,1017118,884736,901120⟩ ⟨1,959118,1017118,163840,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨3,-32⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1011875,1017118,901120,917504⟩ ⟨1,959118,1017118,163840,196608⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,959118,1048576,131072,196608⟩ t6_58 = true := combine6_splitT4 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1003847,131072,163840⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1003847,131072,163840⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1003847,1048576,131072,147456⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1003847,1048576,147456,163840⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (.splitT2 (.splitR4 (t6_59_s_t_1) (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR4 (t6_59_s_t_4) (.splitT4 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,131072,163840⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_1) (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR4 (t6_59_s_c_4) (combine6_splitT4 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-50⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,163840,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,959118,1048576,163840,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,959118,1048576,163840,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,163840,196608⟩ t6_60 = true := combine6_splitR2 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨1,959118,1048576,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,959118,1003847,131072,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-13⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-11⟩ ⟨5,-64⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-52⟩ ⟨0,0⟩ 9
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,163840,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨1,959118,1048576,163840,196608⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-54⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,959118,1048576,163840,196608⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3)))) (.splitR2 (t6_61_s_t_4) (.splitR3 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,131072,196608⟩ t6_61 = true := combine6_splitT4 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3)))) (combine6_splitR2 (t6_61_s_c_4) (combine6_splitR3 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,1011875,1032847,884736,917504⟩ ⟨1,959118,995982,131072,163840⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-54⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,1011875,1032847,884736,917504⟩ ⟨1,995982,1032847,131072,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,1011875,1032847,884736,917504⟩ ⟨1,959118,995982,131072,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨3,-28⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,1011875,1032847,884736,917504⟩ ⟨1,995982,1032847,131072,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-45⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,1011875,1032847,884736,917504⟩ ⟨1,959118,1032847,163840,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨19,-43⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,1011875,1032847,884736,917504⟩ ⟨1,959118,1032847,163840,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,959118,1048576,131072,196608⟩ t6_62 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,959118,1003847,131072,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨21,-96⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,959118,1003847,131072,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨-3,-26⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,959118,1048576,131072,163840⟩ t6_63 = true := combine6_splitT2 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1003847,163840,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-48⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1003847,163840,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨7,-49⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨1,959118,1048576,163840,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-53⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,959118,1048576,163840,196608⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,959118,1048576,163840,196608⟩ t6_64 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5))
private def t6_65 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,869661,940768,131072,196608⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,940768,1011875,131072,196608⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-54⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,993525,1001389,884736,917504⟩ ⟨1,940768,1001389,131072,163840⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,993525,1001389,884736,917504⟩ ⟨1,940768,1001389,131072,163840⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨10,-49⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,993525,1001389,884736,917504⟩ ⟨1,940768,1001389,163840,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-53⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,993525,1001389,884736,917504⟩ ⟨1,940768,1001389,163840,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨1,940768,1011875,131072,163840⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨11,-56⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨1,940768,1011875,131072,163840⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,940768,1011875,163840,196608⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,940768,1011875,163840,196608⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT4 (.splitT3 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitT2 (t6_67_s_t_6) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,940768,1011875,131072,196608⟩ t6_67 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitT2 (t6_67_s_c_6) (t6_67_s_c_7)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨26,-45⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1001389,884736,901120⟩ ⟨1,940768,1001389,131072,163840⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨23,-43⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨0,975175,1001389,901120,917504⟩ ⟨1,940768,1001389,131072,163840⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨23,-50⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨0,975175,1001389,901120,917504⟩ ⟨1,940768,1001389,131072,163840⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,940768,971078,163840,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-6⟩ ⟨13,-41⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,971078,1001389,163840,196608⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨20,-36⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,940768,1001389,163840,196608⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT3 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT2 (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4)) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,940768,1011875,131072,196608⟩ t6_68 = true := combine6_splitT4 (combine6_splitT3 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4)) (t6_68_s_c_5))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨23,-35⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,940768,1011875,131072,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨22,-38⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,940768,1011875,131072,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,14⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,940768,1011875,163840,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,940768,1011875,163840,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,940768,1011875,131072,196608⟩ t6_69 = true := combine6_splitT4 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,940768,1011875,131072,196608⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,869661,959118,131072,196608⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,49⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,884736,901120⟩ ⟨1,959118,1017118,131072,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,43⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,901120,917504⟩ ⟨1,959118,1017118,131072,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,55⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,884736,901120⟩ ⟨1,959118,1017118,163840,196608⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,55⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,901120,917504⟩ ⟨1,959118,1017118,163840,196608⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,959118,1048576,131072,196608⟩ t6_72 = true := combine6_splitT4 (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨3,-61⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,131072,163840⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1003847,131072,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨27,-46⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1003847,131072,163840⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨11,-53⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨29,-51⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,131072,163840⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,959118,1048576,131072,163840⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,959118,1048576,131072,163840⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR2 (t6_73_s_t_0) (.splitT2 (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4)))) (.splitR2 (t6_73_s_t_5) (.splitR3 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,131072,163840⟩ t6_73 = true := combine6_splitT2 (combine6_splitR2 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4)))) (combine6_splitR2 (t6_73_s_c_5) (combine6_splitR3 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨12,-53⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,959118,1048576,163840,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,959118,1003847,163840,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨11,-28⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,163840,196608⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-16⟩ ⟨-5,-32⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,163840,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1003847,163840,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-1,-56⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1003847,163840,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨20,-47⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitT2 (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,163840,196608⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨1,959118,1048576,131072,163840⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,959118,1003847,131072,163840⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,41⟩ ⟨64,-21⟩ ⟨0,0⟩ 8
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,43⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨1,1003847,1048576,131072,163840⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,131072,163840⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨12,-53⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,163840,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1003847,163840,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨29,-43⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1003847,163840,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-2,-53⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (.splitT2 (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,163840,196608⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨28,-49⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,163840,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1003847,163840,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨26,-45⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1003847,163840,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,25⟩ ⟨56,-97⟩ ⟨0,0⟩ 9
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,1003847,1048576,163840,196608⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (t6_78_s_t_0) (.splitT2 (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,163840,196608⟩ t6_78 = true := combine6_splitR2 (t6_78_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,869661,943389,196608,262144⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨0,-75⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,996146,884736,917504⟩ ⟨1,943389,1017118,196608,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,996146,1001389,884736,901120⟩ ⟨1,943389,1001389,196608,229376⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-51⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,996146,1001389,901120,917504⟩ ⟨1,943389,1001389,196608,229376⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-43⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,996146,1001389,884736,917504⟩ ⟨1,943389,1001389,229376,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-40⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,943389,1017118,196608,229376⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,943389,1017118,196608,229376⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,943389,1017118,229376,262144⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-37⟩ ⟨0,0⟩ 9
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,943389,1017118,229376,262144⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2)) (t6_80_s_t_3)) (.splitT4 (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitT2 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,1017118,196608,262144⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2)) (t6_80_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitT2 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,869661,943389,196608,262144⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨0,975175,1001389,884736,901120⟩ ⟨1,943389,1001389,196608,229376⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨0,975175,1001389,884736,901120⟩ ⟨1,943389,1001389,196608,229376⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,988282,901120,917504⟩ ⟨1,943389,1001389,196608,229376⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,988282,1001389,901120,917504⟩ ⟨1,943389,1001389,196608,229376⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,943389,1001389,229376,262144⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,943389,1001389,229376,262144⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT2 (t6_82_s_t_4) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,1017118,196608,262144⟩ t6_82 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT2 (t6_82_s_c_4) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,980253,196608,229376⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,996146,884736,917504⟩ ⟨1,980253,1017118,196608,229376⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-44⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,980253,1017118,196608,229376⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,980253,196608,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,980253,1017118,196608,229376⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,980253,1017118,196608,229376⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR4 (t6_83_s_t_3) (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,1017118,196608,229376⟩ t6_83 = true := combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR4 (t6_83_s_c_3) (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,980253,229376,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,980253,1017118,229376,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,980253,1017118,229376,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,980253,229376,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,980253,1017118,229376,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,980253,1017118,229376,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR4 (t6_84_s_t_0) (.splitR2 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR4 (t6_84_s_t_3) (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,1017118,229376,262144⟩ t6_84 = true := combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitR2 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR4 (t6_84_s_c_3) (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,869661,959118,196608,262144⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,995982,196608,229376⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,995982,1032847,196608,229376⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-32⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,995982,1032847,196608,229376⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,995982,196608,229376⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,995982,1032847,196608,229376⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-33⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,995982,1032847,196608,229376⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR4 (t6_86_s_t_0) (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,1032847,196608,229376⟩ t6_86 = true := combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,995982,229376,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,995982,1032847,229376,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,995982,1032847,229376,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,995982,229376,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,995982,1032847,229376,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,995982,1032847,229376,262144⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR4 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR4 (t6_87_s_t_3) (.splitR3 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,1032847,229376,262144⟩ t6_87 = true := combine6_splitT2 (combine6_splitR4 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR4 (t6_87_s_c_3) (combine6_splitR3 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,196608,229376⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-20⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,196608,229376⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR4 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR4 (t6_88_s_t_3) (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1048576,196608,229376⟩ t6_88 = true := combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR4 (t6_88_s_c_3) (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,229376,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-39⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,229376,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR4 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR4 (t6_89_s_t_3) (.splitR3 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1048576,229376,262144⟩ t6_89 = true := combine6_splitT2 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR4 (t6_89_s_c_3) (combine6_splitR3 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,869661,959118,196608,262144⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,995982,196608,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,995982,1032847,196608,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,995982,1032847,196608,212992⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,995982,1032847,212992,229376⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,995982,196608,229376⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,995982,1032847,196608,229376⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨10,-45⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,995982,1032847,196608,229376⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR4 (t6_91_s_t_0) (.splitR2 (t6_91_s_t_1) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3)))) (.splitR4 (t6_91_s_t_4) (.splitR3 (t6_91_s_t_5) (t6_91_s_t_6)))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,1032847,196608,229376⟩ t6_91 = true := combine6_splitT2 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitR2 (t6_91_s_c_1) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3)))) (combine6_splitR4 (t6_91_s_c_4) (combine6_splitR3 (t6_91_s_c_5) (t6_91_s_c_6)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,995982,229376,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,995982,1032847,229376,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-49⟩ ⟨-9,-65⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,995982,1032847,229376,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,995982,229376,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,995982,1032847,229376,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-44⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,995982,1032847,229376,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR4 (t6_92_s_t_0) (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR4 (t6_92_s_t_3) (.splitR3 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,959118,1032847,229376,262144⟩ t6_92 = true := combine6_splitT2 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR4 (t6_92_s_c_3) (combine6_splitR3 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,196608,229376⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-43⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,196608,229376⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-45⟩ ⟨0,0⟩ 9
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR4 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR4 (t6_93_s_t_3) (.splitR3 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1048576,196608,229376⟩ t6_93 = true := combine6_splitT2 (combine6_splitR4 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR4 (t6_93_s_c_3) (combine6_splitR3 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,229376,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,-81⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1003847,229376,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-41⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR4 (t6_94_s_t_0) (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR4 (t6_94_s_t_3) (.splitR3 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,959118,1048576,229376,262144⟩ t6_94 = true := combine6_splitT2 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR4 (t6_94_s_c_3) (combine6_splitR3 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,869661,943389,196608,262144⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,943389,1001389,196608,229376⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨19,-38⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,943389,1001389,196608,229376⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,17⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,943389,1001389,229376,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,1017118,196608,262144⟩ t6_96 = true := combine6_splitT4 (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨10,-36⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,996146,884736,917504⟩ ⟨1,943389,1017118,196608,229376⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,34⟩ ⟨37,-41⟩ ⟨0,0⟩ 8
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,996146,1017118,884736,901120⟩ ⟨1,943389,1017118,196608,229376⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-27⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,996146,1006632,901120,917504⟩ ⟨1,943389,1017118,196608,229376⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨13,-57⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,1006632,1017118,901120,917504⟩ ⟨1,943389,1017118,196608,229376⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (.splitT3 (t6_97_s_t_1) (.splitR3 (t6_97_s_t_2) (t6_97_s_t_3)))
private theorem c6_97 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,1017118,196608,229376⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (combine6_splitT3 (t6_97_s_c_1) (combine6_splitR3 (t6_97_s_c_2) (t6_97_s_c_3)))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,980253,229376,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,980253,1017118,229376,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,980253,1017118,229376,262144⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,980253,229376,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,975175,996146,884736,917504⟩ ⟨1,980253,1017118,229376,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-47⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,980253,1017118,229376,262144⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR4 (t6_98_s_t_0) (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR4 (t6_98_s_t_3) (.splitR3 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,1017118,229376,262144⟩ t6_98 = true := combine6_splitT2 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR4 (t6_98_s_c_3) (combine6_splitR3 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,869661,943389,196608,262144⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-4⟩ ⟨13,-42⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,943389,1001389,196608,229376⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨20,-34⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,943389,1001389,196608,229376⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,12⟩ ⟨17,-33⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,943389,1001389,229376,262144⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,11⟩ ⟨20,-31⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨0,975175,1001389,884736,917504⟩ ⟨1,943389,1001389,229376,262144⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT2 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,1017118,196608,262144⟩ t6_100 = true := combine6_splitT4 (combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT2 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,980253,196608,229376⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,980253,1017118,196608,229376⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 9
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,980253,1017118,196608,229376⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,980253,196608,229376⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,975175,996146,884736,917504⟩ ⟨1,980253,1017118,196608,229376⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,11⟩ ⟨23,-43⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,980253,1017118,196608,229376⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitR4 (t6_101_s_t_0) (.splitR2 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR4 (t6_101_s_t_3) (.splitR3 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,1017118,196608,229376⟩ t6_101 = true := combine6_splitT2 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitR2 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitR3 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,996146,884736,917504⟩ ⟨1,943389,1017118,229376,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨21,-36⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,943389,1017118,229376,262144⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨19,-33⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨0,996146,1017118,884736,917504⟩ ⟨1,943389,1017118,229376,262144⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitT2 (t6_102_s_t_1) (t6_102_s_t_2))
private theorem c6_102 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,943389,1017118,229376,262144⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitT2 (t6_102_s_c_1) (t6_102_s_c_2))
private def t6_103 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,869661,1048576,196608,262144⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,869661,959118,196608,262144⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-1,-53⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,196608,229376⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1003847,196608,229376⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-48⟩ ⟨0,0⟩ 9
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1003847,196608,229376⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨27,-40⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (t6_105_s_t_0) (.splitT2 (.splitR4 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitR4 (t6_105_s_t_3) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,196608,229376⟩ t6_105 = true := combine6_splitR2 (t6_105_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitR4 (t6_105_s_c_3) (t6_105_s_c_4)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,959118,1048576,196608,229376⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,959118,1003847,196608,229376⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨39,-48⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (.splitR4 (t6_106_s_t_1) (.splitR2 (t6_106_s_t_2) (t6_106_s_t_3)))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,196608,229376⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (combine6_splitR4 (t6_106_s_c_1) (combine6_splitR2 (t6_106_s_c_2) (t6_106_s_c_3)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-51⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,959118,1048576,229376,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,959118,1003847,229376,262144⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-16⟩ ⟨-7,-32⟩ ⟨0,0⟩ 8
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨30,-45⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨1,959118,1048576,229376,262144⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,959118,1003847,229376,262144⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitR3 (t6_107_s_t_0) (.splitR4 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR3 (t6_107_s_t_3) (.splitR4 (t6_107_s_t_4) (t6_107_s_t_5)))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,959118,1048576,229376,262144⟩ t6_107 = true := combine6_splitT2 (combine6_splitR3 (t6_107_s_c_0) (combine6_splitR4 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR3 (t6_107_s_c_3) (combine6_splitR4 (t6_107_s_c_4) (t6_107_s_c_5)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-56⟩ ⟨0,0⟩ 9
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨1,959118,1048576,196608,229376⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,959118,1003847,196608,229376⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-53⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (t6_108_s_t_0) (.splitR4 (t6_108_s_t_1) (.splitR2 (t6_108_s_t_2) (t6_108_s_t_3)))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,196608,229376⟩ t6_108 = true := combine6_splitR3 (t6_108_s_c_0) (combine6_splitR4 (t6_108_s_c_1) (combine6_splitR2 (t6_108_s_c_2) (t6_108_s_c_3)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨9,-53⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,196608,229376⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1003847,196608,229376⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,31⟩ ⟨36,-40⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1003847,196608,229376⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨36,-39⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,1003847,1048576,196608,229376⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (t6_109_s_t_0) (.splitT2 (.splitR4 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitR4 (t6_109_s_t_3) (t6_109_s_t_4)))
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,959118,1048576,196608,229376⟩ t6_109 = true := combine6_splitR2 (t6_109_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitR4 (t6_109_s_c_3) (t6_109_s_c_4)))
private def t6_110 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-53⟩ ⟨0,0⟩ 6
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨1,959118,1048576,229376,262144⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,959118,1003847,229376,262144⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨1,1003847,1048576,229376,245760⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨34,-55⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨1,1003847,1048576,229376,245760⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-16⟩ ⟨-9,-32⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨1,1003847,1048576,245760,262144⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨1,1003847,1048576,245760,262144⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨-1,-32⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨1,1003847,1048576,229376,245760⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨1,1003847,1048576,229376,245760⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,55⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,909312,917504⟩ ⟨1,1003847,1048576,245760,262144⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-18⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,909312,917504⟩ ⟨1,1003847,1048576,245760,262144⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT2 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitT4 (.splitT2 (t6_112_s_t_4) (t6_112_s_t_5)) (.splitR3 (t6_112_s_t_6) (t6_112_s_t_7)))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨1,1003847,1048576,229376,262144⟩ t6_112 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT2 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_112_s_c_4) (t6_112_s_c_5)) (combine6_splitR3 (t6_112_s_c_6) (t6_112_s_c_7)))

def s2_tree_0103 : Polar6DTree :=
  .splitR3 (.splitT2 (t6_0) (t6_1)) (.splitT3 (.splitT4 (.splitT2 (.splitR2 (.splitT2 (.splitR4 (t6_2) (.splitR2 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitR4 (t6_6) (.splitR2 (t6_7) (t6_8)))) (.splitR3 (t6_9) (.splitR4 (t6_10) (.splitT3 (.splitT4 (t6_11) (t6_12)) (.splitT4 (t6_13) (.splitR3 (t6_14) (.splitR4 (t6_15) (t6_16)))))))) (.splitR2 (.splitT2 (.splitR4 (t6_17) (.splitR2 (t6_18) (t6_19))) (t6_20)) (.splitR3 (t6_21) (.splitR4 (t6_22) (.splitT2 (.splitR2 (t6_23) (t6_24)) (.splitT4 (t6_25) (t6_26))))))) (.splitR3 (.splitR4 (t6_27) (.splitT2 (.splitT3 (t6_28) (.splitR2 (.splitT2 (t6_29) (t6_30)) (t6_31))) (.splitR2 (.splitT2 (.splitT3 (t6_32) (t6_33)) (t6_34)) (t6_35)))) (.splitR4 (t6_36) (.splitT2 (.splitR2 (.splitT3 (t6_37) (t6_38)) (.splitT3 (.splitT4 (t6_39) (t6_40)) (.splitT4 (.splitT2 (t6_41) (t6_42)) (t6_43)))) (.splitR2 (t6_44) (.splitT3 (.splitT4 (t6_45) (t6_46)) (.splitT4 (t6_47) (.splitR3 (t6_48) (.splitR4 (t6_49) (.splitT3 (t6_50) (t6_51))))))))))) (.splitT4 (.splitT2 (.splitR3 (.splitR4 (t6_52) (.splitR2 (.splitR3 (t6_53) (.splitT2 (t6_54) (t6_55))) (t6_56))) (.splitR4 (t6_57) (.splitR2 (t6_58) (.splitT2 (.splitT3 (.splitT4 (t6_59) (t6_60)) (t6_61)) (.splitR2 (t6_62) (.splitT4 (t6_63) (t6_64))))))) (.splitR3 (.splitR4 (t6_65) (.splitR2 (.splitT2 (.splitR3 (t6_66) (t6_67)) (.splitR2 (t6_68) (t6_69))) (t6_70))) (.splitR4 (t6_71) (.splitR2 (t6_72) (.splitT3 (.splitT4 (t6_73) (.splitT2 (t6_74) (t6_75))) (.splitT4 (t6_76) (.splitT2 (t6_77) (t6_78)))))))) (.splitT2 (.splitR2 (.splitT2 (.splitR4 (t6_79) (t6_80)) (.splitR4 (t6_81) (.splitR2 (t6_82) (.splitT4 (t6_83) (t6_84))))) (.splitT2 (.splitR4 (t6_85) (.splitR2 (.splitT4 (t6_86) (t6_87)) (.splitT4 (t6_88) (t6_89)))) (.splitR4 (t6_90) (.splitR2 (.splitT4 (t6_91) (t6_92)) (.splitT4 (t6_93) (t6_94)))))) (.splitR2 (.splitT2 (.splitR4 (t6_95) (.splitR2 (t6_96) (.splitT4 (t6_97) (t6_98)))) (.splitR4 (t6_99) (.splitR2 (t6_100) (.splitT4 (t6_101) (t6_102))))) (.splitR3 (t6_103) (.splitR4 (t6_104) (.splitT3 (.splitT4 (.splitT2 (t6_105) (t6_106)) (t6_107)) (.splitT4 (.splitT2 (t6_108) (t6_109)) (.splitR3 (t6_110) (.splitR4 (t6_111) (t6_112)))))))))))

theorem s2_cert_0103 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,869661,1048576,131072,262144⟩ s2_tree_0103 = true :=
  combine6_splitR3 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_2) (combine6_splitR2 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitR4 (c6_6) (combine6_splitR2 (c6_7) (c6_8)))) (combine6_splitR3 (c6_9) (combine6_splitR4 (c6_10) (combine6_splitT3 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (c6_13) (combine6_splitR3 (c6_14) (combine6_splitR4 (c6_15) (c6_16)))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_17) (combine6_splitR2 (c6_18) (c6_19))) (c6_20)) (combine6_splitR3 (c6_21) (combine6_splitR4 (c6_22) (combine6_splitT2 (combine6_splitR2 (c6_23) (c6_24)) (combine6_splitT4 (c6_25) (c6_26))))))) (combine6_splitR3 (combine6_splitR4 (c6_27) (combine6_splitT2 (combine6_splitT3 (c6_28) (combine6_splitR2 (combine6_splitT2 (c6_29) (c6_30)) (c6_31))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_32) (c6_33)) (c6_34)) (c6_35)))) (combine6_splitR4 (c6_36) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_37) (c6_38)) (combine6_splitT3 (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitT4 (combine6_splitT2 (c6_41) (c6_42)) (c6_43)))) (combine6_splitR2 (c6_44) (combine6_splitT3 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (c6_47) (combine6_splitR3 (c6_48) (combine6_splitR4 (c6_49) (combine6_splitT3 (c6_50) (c6_51))))))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (c6_52) (combine6_splitR2 (combine6_splitR3 (c6_53) (combine6_splitT2 (c6_54) (c6_55))) (c6_56))) (combine6_splitR4 (c6_57) (combine6_splitR2 (c6_58) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_59) (c6_60)) (c6_61)) (combine6_splitR2 (c6_62) (combine6_splitT4 (c6_63) (c6_64))))))) (combine6_splitR3 (combine6_splitR4 (c6_65) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (c6_66) (c6_67)) (combine6_splitR2 (c6_68) (c6_69))) (c6_70))) (combine6_splitR4 (c6_71) (combine6_splitR2 (c6_72) (combine6_splitT3 (combine6_splitT4 (c6_73) (combine6_splitT2 (c6_74) (c6_75))) (combine6_splitT4 (c6_76) (combine6_splitT2 (c6_77) (c6_78)))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_79) (c6_80)) (combine6_splitR4 (c6_81) (combine6_splitR2 (c6_82) (combine6_splitT4 (c6_83) (c6_84))))) (combine6_splitT2 (combine6_splitR4 (c6_85) (combine6_splitR2 (combine6_splitT4 (c6_86) (c6_87)) (combine6_splitT4 (c6_88) (c6_89)))) (combine6_splitR4 (c6_90) (combine6_splitR2 (combine6_splitT4 (c6_91) (c6_92)) (combine6_splitT4 (c6_93) (c6_94)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_95) (combine6_splitR2 (c6_96) (combine6_splitT4 (c6_97) (c6_98)))) (combine6_splitR4 (c6_99) (combine6_splitR2 (c6_100) (combine6_splitT4 (c6_101) (c6_102))))) (combine6_splitR3 (c6_103) (combine6_splitR4 (c6_104) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_105) (c6_106)) (c6_107)) (combine6_splitT4 (combine6_splitT2 (c6_108) (c6_109)) (combine6_splitR3 (c6_110) (combine6_splitR4 (c6_111) (c6_112)))))))))))

end DualSmale
