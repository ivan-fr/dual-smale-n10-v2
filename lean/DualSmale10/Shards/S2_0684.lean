import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-60⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,786432,851968⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,786432,851968⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,786432,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,855899,952237,786432,851968⟩ t6_0 = true := combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,855899,904068,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904068,952237,786432,819200⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,904068,952237,819200,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,904068,952237,819200,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904068,952237,786432,819200⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨35,-61⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904068,952237,819200,851968⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT2 (.splitT4 (t6_1_s_t_1) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,855899,952237,786432,851968⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,855899,904068,786432,851968⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,928152,786432,819200⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,928152,952237,786432,819200⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,928152,952237,786432,819200⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,928152,819200,851968⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,928152,952237,819200,835584⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-36⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,928152,952237,819200,835584⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,928152,952237,835584,851968⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,928152,952237,835584,851968⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitT4 (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,952237,786432,851968⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,855899,904068,851968,917504⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-60⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,904068,938474,851968,917504⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,904068,938474,851968,884736⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,904068,938474,884736,917504⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904068,952237,851968,917504⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,904068,952237,851968,884736⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,904068,952237,851968,884736⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,904068,952237,884736,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,904068,952237,884736,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,904068,952237,884736,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (t6_6_s_t_2) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904068,952237,851968,917504⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (t6_6_s_c_2) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,904068,952237,851968,884736⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,904068,952237,851968,884736⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨18,-31⟩ 9
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,904068,952237,884736,917504⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-32⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,904068,952237,884736,917504⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904068,952237,851968,917504⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,851968,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,851968,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,851968,884736⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,884736,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,855899,952237,851968,917504⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,855899,904068,851968,917504⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,904068,952237,851968,884736⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,904068,952237,851968,884736⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,904068,952237,884736,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,-36⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,904068,952237,884736,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 9
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,904068,952237,851968,884736⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,4⟩ ⟨0,0⟩ ⟨4,-7⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,904068,952237,851968,884736⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,904068,952237,884736,917504⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨18,-31⟩ 8
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,904068,952237,884736,917504⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT3 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,952237,851968,917504⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT3 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,786432,819200⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,819200,851968⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,819200,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,938474,786432,851968⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,786432,819200⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨18,-32⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,819200,851968⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,786432,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,-29⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,786432,851968⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,938474,786432,851968⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,855899,904068,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨9,-17⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904068,952237,786432,819200⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904068,928152,819200,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-39⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,928152,952237,819200,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,855899,952237,786432,851968⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,855899,904068,786432,851968⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,952237,786432,819200⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-30⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,952237,819200,851968⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,952237,786432,819200⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,952237,819200,851968⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT2 (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,855899,952237,786432,851968⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,855899,904068,851968,917504⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,904068,938474,851968,884736⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,930610,212992,221184⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,904068,938474,884736,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,930610,938474,212992,221184⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,904068,938474,884736,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-34⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,904068,938474,851968,884736⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,904068,938474,884736,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,904068,938474,851968,917504⟩ t6_16 = true := combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,904068,938474,851968,868352⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,904068,938474,851968,868352⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨42,-45⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,904068,938474,868352,884736⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,904068,921271,884736,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨3,-48⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,921271,938474,884736,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,904068,938474,851968,917504⟩ t6_17 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,904068,952237,851968,884736⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨18,-32⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,904068,952237,851968,884736⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,904068,952237,884736,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,25⟩ ⟨0,0⟩ ⟨37,-65⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,904068,952237,884736,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,904068,952237,851968,884736⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 9
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,904068,952237,851968,884736⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,11⟩ ⟨0,-2⟩ ⟨19,-29⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,904068,952237,884736,917504⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,9⟩ ⟨0,-3⟩ ⟨18,-31⟩ 8
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,904068,952237,884736,917504⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitT3 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904068,952237,851968,917504⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitT3 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,904068,952237,851968,884736⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,904068,952237,851968,884736⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,904068,952237,851968,884736⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,904068,952237,851968,884736⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,904068,952237,884736,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,904068,952237,884736,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨21,-32⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,952237,884736,917504⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT2 (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,952237,851968,917504⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,897186,786432,851968⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,786432,851968⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,897186,786432,851968⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-105⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,786432,851968⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,952237,786432,851968⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,904068,786432,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,904068,952237,786432,819200⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,904068,952237,819200,851968⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,819200,851968⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,904068,952237,786432,819200⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨15,-27⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,904068,952237,819200,851968⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,819200,851968⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT2 (.splitT4 (t6_21_s_t_1) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (t6_21_s_t_4) (.splitT3 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,952237,786432,851968⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_21_s_c_1) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (t6_21_s_c_4) (combine6_splitT3 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-69⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,938474,786432,851968⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,897186,786432,851968⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,786432,851968⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,952237,786432,851968⟩ t6_22 = true := combine6_splitT2 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,904068,786432,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨9,-27⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,786432,819200⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-24⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,904068,952237,819200,851968⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-26⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,904068,952237,819200,851968⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,5⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨10,-18⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,786432,819200⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,904068,952237,819200,851968⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,904068,952237,819200,851968⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (.splitT4 (t6_23_s_t_1) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (t6_23_s_t_4) (.splitT3 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,952237,786432,851968⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_1) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (t6_23_s_c_4) (combine6_splitT3 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,897186,851968,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,196608,204800⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,851968,917504⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,897186,851968,917504⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,851968,884736⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-60⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,938474,204800,212992⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,884736,917504⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,952237,851968,917504⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,904068,851968,917504⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-1,-34⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,904068,952237,851968,884736⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,-31⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,851968,884736⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,904068,952237,884736,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-33⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,884736,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,904068,952237,851968,884736⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-1,-34⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,851968,884736⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨1,-17⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,904068,952237,884736,917504⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,884736,917504⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitT3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,904068,952237,851968,917504⟩ t6_26 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitT3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,904068,851968,917504⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨0,922746,938474,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,851968,917504⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨24,15⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,928152,851968,884736⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-32⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,928152,952237,851968,884736⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-32⟩ 9
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,928152,952237,851968,884736⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,851968,884736⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,946338,196608,204800⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,904068,952237,884736,917504⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-29⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,946338,954203,196608,204800⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,904068,952237,884736,917504⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,904068,928152,884736,917504⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,938474,954203,196608,204800⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,928152,952237,884736,917504⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,904068,928152,884736,917504⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨16,-33⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,938474,954203,204800,212992⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,928152,952237,884736,917504⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,938474,946338,204800,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,904068,952237,884736,917504⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-6⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,946338,954203,204800,212992⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,904068,952237,884736,917504⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT3 (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR2 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,196608,212992⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,884736,917504⟩ t6_30 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR2 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,897186,786432,851968⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,786432,819200⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨21,-28⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,819200,851968⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,897186,786432,851968⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,786432,819200⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨9,-15⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,819200,851968⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,952237,786432,851968⟩ t6_31 = true := combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,904068,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,904068,952237,786432,819200⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-28⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,904068,952237,819200,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,904068,952237,786432,819200⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,33⟩ ⟨0,0⟩ ⟨38,-57⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,904068,952237,819200,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT2 (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,952237,786432,851968⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,897186,786432,851968⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-125⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,786432,819200⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,819200,851968⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,897186,786432,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-28⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,786432,819200⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,819200,851968⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,952237,786432,851968⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,904068,786432,851968⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨9,-13⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,786432,819200⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,904068,952237,819200,851968⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,904068,952237,819200,851968⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,786432,819200⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-30⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,819200,851968⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT2 (.splitT4 (t6_34_s_t_1) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,952237,786432,851968⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_1) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,897186,851968,917504⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,917830,851968,884736⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,917830,938474,851968,884736⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨21,-32⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,884736,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,897186,851968,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-29⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,851968,884736⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨128,25⟩ ⟨0,0⟩ ⟨39,-60⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,884736,917504⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (.splitT4 (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))) (.splitR4 (t6_35_s_t_4) (.splitT4 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,938474,851968,917504⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))) (combine6_splitR4 (t6_35_s_c_4) (combine6_splitT4 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,897186,851968,917504⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨2,-33⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,212992,221184⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,851968,884736⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-33⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,930610,212992,221184⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,884736,917504⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,930610,938474,212992,221184⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,884736,917504⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨22,-30⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,851968,884736⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,922746,938474,221184,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,917830,884736,917504⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,922746,930610,221184,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,917830,938474,884736,917504⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,930610,938474,221184,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,917830,938474,884736,917504⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (.splitT4 (t6_36_s_t_1) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (t6_36_s_t_4) (.splitR4 (t6_36_s_t_5) (.splitR2 (t6_36_s_t_6) (t6_36_s_t_7)))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,938474,851968,917504⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_1) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (t6_36_s_c_4) (combine6_splitR4 (t6_36_s_c_5) (combine6_splitR2 (t6_36_s_c_6) (t6_36_s_c_7)))))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,904068,851968,917504⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,904068,952237,851968,884736⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨16,-28⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,851968,884736⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,904068,952237,851968,884736⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,851968,884736⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,904068,952237,851968,884736⟩ t6_38 = true := combine6_splitT2 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-30⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,904068,952237,884736,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-37⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,884736,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨12,-69⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,904068,952237,884736,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,884736,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,884736,917504⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,904068,952237,884736,917504⟩ t6_39 = true := combine6_splitT2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,904068,851968,917504⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-2,-34⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,904068,952237,851968,884736⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-30⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,904068,952237,851968,884736⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,904068,952237,884736,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-30⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,904068,952237,884736,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,938474,946338,212992,221184⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,904068,952237,884736,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-29⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,946338,954203,212992,221184⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,904068,952237,884736,917504⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,212992,221184⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,851968,917504⟩ t6_41 = true := combine6_splitT4 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨16,-27⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,904068,952237,851968,884736⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-2,-34⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,904068,952237,851968,884736⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,904068,952237,884736,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨-1,-16⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,904068,952237,884736,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,938474,946338,221184,229376⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,904068,952237,884736,917504⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,-31⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,946338,954203,221184,229376⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,904068,952237,884736,917504⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,221184,229376⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,851968,917504⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,855899,904068,786432,851968⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,904068,952237,786432,851968⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,855899,904068,786432,851968⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨9,-26⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,904068,952237,786432,851968⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,855899,952237,786432,851968⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (t6_43_s_t_4)
private theorem c6_43 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,855899,952237,786432,851968⟩ t6_43 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (t6_43_s_c_4)
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,855899,904068,851968,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,904068,952237,851968,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,904068,952237,851968,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,855899,904068,851968,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,904068,952237,851968,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-30⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,904068,952237,851968,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,904068,952237,851968,917504⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨4,-30⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,904068,952237,851968,917504⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (.splitT2 (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,855899,952237,851968,917504⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,855899,952237,851968,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-16⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,855899,952237,851968,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,855899,952237,851968,917504⟩ t6_45 = true := combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,855899,904068,786432,851968⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,904068,952237,786432,851968⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,855899,904068,786432,851968⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,904068,952237,786432,851968⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,855899,952237,786432,851968⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))) (t6_46_s_t_4)
private theorem c6_46 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,855899,952237,786432,851968⟩ t6_46 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))) (t6_46_s_c_4)
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,855899,904068,851968,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,904068,952237,851968,884736⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,904068,952237,884736,917504⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,855899,904068,851968,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-32⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,904068,952237,851968,884736⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,904068,952237,884736,917504⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-16⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,855899,952237,851968,917504⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨5,-9⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,855899,952237,851968,917504⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR4 (t6_47_s_t_3) (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5)))) (.splitT3 (t6_47_s_t_6) (t6_47_s_t_7))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,855899,952237,851968,917504⟩ t6_47 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5)))) (combine6_splitT3 (t6_47_s_c_6) (t6_47_s_c_7))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,855899,904068,786432,851968⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨9,-25⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,904068,952237,786432,851968⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,855899,904068,786432,851968⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-24⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,904068,952237,786432,851968⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨4,-7⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,952237,786432,851968⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (t6_48_s_t_4)
private theorem c6_48 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,952237,786432,851968⟩ t6_48 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (t6_48_s_c_4)
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,855899,904068,851968,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨8,-23⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,904068,952237,851968,917504⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,904068,952237,851968,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,855899,904068,851968,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨8,-23⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,954203,969932,196608,204800⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,904068,952237,851968,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,-22⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,954203,969932,204800,212992⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,904068,952237,851968,917504⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨9,-16⟩ 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,855899,952237,851968,917504⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,855899,952237,851968,917504⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_49_s_t_0) (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5)))) (.splitT3 (t6_49_s_t_6) (t6_49_s_t_7))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,952237,851968,917504⟩ t6_49 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5)))) (combine6_splitT3 (t6_49_s_c_6) (t6_49_s_c_7))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,855899,904068,786432,851968⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨29,-50⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,904068,952237,786432,851968⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,855899,904068,786432,851968⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-25⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,904068,952237,786432,851968⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨9,-15⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,952237,786432,851968⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (t6_50_s_t_4)
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,952237,786432,851968⟩ t6_50 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (t6_50_s_c_4)
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,855899,904068,851968,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,904068,952237,851968,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨1,-28⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,904068,952237,851968,917504⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,855899,904068,851968,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,221184⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,904068,952237,851968,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,-27⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,954203,969932,221184,229376⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,904068,952237,851968,917504⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,952237,851968,917504⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,855899,904068,851968,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,904068,952237,851968,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,855899,952237,851968,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)
private theorem c6_52 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,952237,851968,917504⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,786432,851968⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,786432,851968⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,786432,851968⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,786432,851968⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-28⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,786432,851968⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,786432,851968⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-25⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,786432,851968⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT2 (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitR4 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,855899,952237,786432,851968⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitR4 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,855899,904068,786432,851968⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904068,952237,786432,819200⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904068,952237,819200,851968⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904068,952237,819200,851968⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,855899,904068,786432,851968⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,952237,786432,819200⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,952237,819200,851968⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,952237,786432,851968⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitR4 (t6_54_s_t_4) (.splitT2 (.splitT4 (t6_54_s_t_5) (t6_54_s_t_6)) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,855899,952237,786432,851968⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitR4 (t6_54_s_c_4) (combine6_splitT2 (combine6_splitT4 (t6_54_s_c_5) (t6_54_s_c_6)) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,851968,917504⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,851968,917504⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,851968,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-34⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,851968,884736⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,884736,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,938474,851968,917504⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,851968,917504⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨20,-30⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,851968,884736⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨39,-63⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,884736,917504⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,851968,917504⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,917830,851968,884736⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨20,-47⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,917830,938474,851968,884736⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,922746,930610,237568,245760⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,884736,917504⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,884736,917504⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (t6_56_s_t_3) (.splitT4 (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR2 (t6_56_s_t_6) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,938474,851968,917504⟩ t6_56 = true := combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (t6_56_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR2 (t6_56_s_c_6) (t6_56_s_c_7))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,855899,904068,851968,917504⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,904068,952237,851968,884736⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,904068,952237,851968,884736⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,904068,952237,884736,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,904068,952237,884736,917504⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904068,952237,851968,884736⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-34⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,904068,952237,884736,917504⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,904068,952237,884736,917504⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4))) (.splitT4 (t6_57_s_t_5) (.splitT3 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,855899,952237,851968,917504⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4))) (combine6_splitT4 (t6_57_s_c_5) (combine6_splitT3 (t6_57_s_c_6) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,855899,904068,851968,917504⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,904068,952237,851968,884736⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,904068,952237,851968,884736⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-28⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,904068,952237,884736,917504⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨10,-15⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,904068,952237,884736,917504⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-29⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,952237,851968,884736⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,25⟩ ⟨0,0⟩ ⟨39,-67⟩ 9
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,904068,952237,884736,917504⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-28⟩ 9
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,904068,952237,884736,917504⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitT3 (t6_58_s_t_3) (t6_58_s_t_4))) (.splitT4 (t6_58_s_t_5) (.splitT3 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,855899,952237,851968,917504⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitT3 (t6_58_s_c_3) (t6_58_s_c_4))) (combine6_splitT4 (t6_58_s_c_5) (combine6_splitT3 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,786432,851968⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,786432,851968⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,786432,851968⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,786432,851968⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,786432,851968⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,786432,851968⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT2 (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,855899,952237,786432,851968⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,855899,904068,786432,851968⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904068,952237,786432,851968⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,855899,904068,786432,851968⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,952237,786432,819200⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,952237,819200,851968⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,0,65536⟩ ⟨0,855899,952237,786432,851968⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,851968,917504⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,851968,917504⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,851968,917504⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,851968,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,938474,851968,917504⟩ t6_61 = true := combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,851968,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,851968,884736⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,884736,917504⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,884736,917504⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,851968,917504⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨17,-28⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,851968,917504⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3)))) (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,938474,851968,917504⟩ t6_62 = true := combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3)))) (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,855899,904068,851968,917504⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904068,952237,851968,884736⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,904068,952237,884736,917504⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,904068,952237,884736,917504⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,904068,952237,851968,917504⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT2 (.splitT4 (t6_63_s_t_1) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3))) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,855899,952237,851968,917504⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_63_s_c_1) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3))) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,855899,904068,851968,917504⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,952237,851968,884736⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,904068,952237,851968,884736⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-34⟩ 8
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,904068,952237,884736,917504⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨18,-32⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,904068,952237,884736,917504⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,904068,952237,884736,917504⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨15,-25⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,904068,952237,884736,917504⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT4 (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT2 (.splitT3 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitT3 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,855899,952237,851968,917504⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitT3 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,897186,786432,851968⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-27⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,786432,851968⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,897186,786432,851968⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨15,-25⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,786432,851968⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,938474,786432,851968⟩ t6_65 = true := combine6_splitT2 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,897186,786432,851968⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,786432,819200⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨0,0⟩ ⟨35,-59⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,819200,851968⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,897186,786432,851968⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨15,-24⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,786432,851968⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,938474,786432,851968⟩ t6_66 = true := combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,904068,786432,851968⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,904068,952237,786432,819200⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,904068,952237,819200,851968⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,904068,952237,786432,851968⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT2 (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,952237,786432,851968⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,904068,786432,851968⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨4,-7⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,786432,819200⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,819200,851968⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,786432,819200⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-28⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,819200,851968⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT2 (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,952237,786432,851968⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,897186,851968,917504⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-27⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,851968,917504⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,897186,851968,917504⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-29⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,851968,884736⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨18,-41⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,884736,917504⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,938474,851968,917504⟩ t6_69 = true := combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,897186,851968,917504⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,917830,851968,884736⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,917830,938474,851968,884736⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,-41⟩ ⟨0,0⟩ ⟨-6,-41⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,884736,917504⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,897186,851968,917504⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,851968,917504⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR4 (t6_70_s_t_0) (.splitT4 (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3))) (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,938474,851968,917504⟩ t6_70 = true := combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3))) (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,904068,851968,917504⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,904068,952237,851968,884736⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,851968,884736⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨19,-32⟩ 8
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,904068,952237,884736,917504⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,884736,917504⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,904068,952237,851968,884736⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-28⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,904068,952237,884736,917504⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨17,-28⟩ 5
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,884736,917504⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitT3 (t6_71_s_t_3) (t6_71_s_t_4))) (.splitT4 (t6_71_s_t_5) (.splitT3 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,952237,851968,917504⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitT3 (t6_71_s_c_3) (t6_71_s_c_4))) (combine6_splitT4 (t6_71_s_c_5) (combine6_splitT3 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_72 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,904068,851968,917504⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨34,-60⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,851968,884736⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,904068,928152,884736,917504⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨31,-46⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,928152,952237,884736,917504⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,904068,928152,884736,917504⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-3,-43⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,928152,952237,884736,917504⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (t6_73_s_t_0) (.splitT3 (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,851968,917504⟩ t6_73 = true := combine6_splitT4 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,904068,952237,851968,884736⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨17,-30⟩ 9
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,904068,952237,851968,884736⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,904068,952237,884736,917504⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,904068,952237,884736,917504⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-2,-34⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,904068,952237,884736,917504⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (t6_74_s_t_2) (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,851968,917504⟩ t6_74 = true := combine6_splitT4 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (t6_74_s_c_2) (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,897186,786432,851968⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,786432,819200⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,819200,851968⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,897186,786432,851968⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,786432,851968⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨31,-35⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,938474,786432,851968⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR4 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT2 (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4)) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,855899,952237,786432,851968⟩ t6_75 = true := combine6_splitT3 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4)) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,904068,786432,851968⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,904068,952237,786432,851968⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,904068,952237,786432,851968⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,904068,786432,851968⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨30,-49⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,786432,851968⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR4 (t6_76_s_t_0) (.splitT2 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,855899,952237,786432,851968⟩ t6_76 = true := combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitT2 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,897186,851968,917504⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,-28⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,851968,884736⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨21,-29⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,884736,917504⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,855899,897186,851968,917504⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,851968,884736⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,897186,938474,884736,917504⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (t6_77_s_t_3) (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,952237,851968,917504⟩ t6_77 = true := combine6_splitT2 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,904068,851968,917504⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,904068,952237,851968,884736⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,851968,884736⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨15,-30⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,904068,952237,884736,917504⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,884736,917504⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-28⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,904068,952237,851968,884736⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-28⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,65536,81920⟩ ⟨0,904068,952237,884736,917504⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-28⟩ 5
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,81920,98304⟩ ⟨0,904068,952237,884736,917504⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4))) (.splitT4 (t6_78_s_t_5) (.splitT3 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,65536,98304⟩ ⟨0,855899,952237,851968,917504⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4))) (combine6_splitT4 (t6_78_s_c_5) (combine6_splitT3 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,897186,851968,917504⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-25⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,851968,917504⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,855899,897186,851968,917504⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-12⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,897186,938474,851968,917504⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,952237,851968,917504⟩ t6_79 = true := combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,904068,851968,917504⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,928152,851968,884736⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,928152,952237,851968,884736⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨21,-36⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,928152,952237,851968,884736⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨31,-54⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,904068,952237,884736,917504⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT4 (.splitR4 (t6_80_s_t_1) (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3))) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,855899,952237,851968,917504⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_1) (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3))) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,855899,904068,786432,851968⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,904068,952237,786432,851968⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,855899,904068,786432,851968⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,904068,952237,786432,851968⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨10,-18⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,855899,952237,786432,851968⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3))) (t6_81_s_t_4)
private theorem c6_81 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,855899,952237,786432,851968⟩ t6_81 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3))) (t6_81_s_c_4)
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,855899,904068,786432,851968⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,904068,952237,786432,851968⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,855899,904068,786432,851968⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,904068,952237,786432,851968⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,855899,952237,786432,851968⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (t6_82_s_t_4)
private theorem c6_82 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,855899,952237,786432,851968⟩ t6_82 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (t6_82_s_c_4)
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,855899,904068,851968,917504⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,904068,952237,851968,917504⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,855899,904068,851968,917504⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,904068,952237,851968,917504⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-16⟩ ⟨2,-33⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,855899,952237,851968,917504⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨11,-18⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,855899,952237,851968,917504⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT3 (t6_83_s_t_4) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,855899,952237,851968,917504⟩ t6_83 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT3 (t6_83_s_c_4) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,855899,904068,851968,917504⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,904068,952237,851968,917504⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,855899,904068,851968,917504⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,904068,952237,851968,917504⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,13⟩ ⟨8,-13⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,855899,952237,851968,917504⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨11,-19⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,855899,952237,851968,917504⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5))
private theorem c6_84 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,855899,952237,851968,917504⟩ t6_84 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,855899,904068,786432,851968⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,904068,952237,786432,851968⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,855899,904068,786432,851968⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,-24⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,904068,952237,786432,851968⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨9,-16⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,952237,786432,851968⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3))) (t6_85_s_t_4)
private theorem c6_85 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,952237,786432,851968⟩ t6_85 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3))) (t6_85_s_c_4)
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,855899,904068,851968,917504⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,904068,952237,851968,917504⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,904068,952237,851968,917504⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,855899,904068,851968,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨14,-23⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,904068,952237,851968,917504⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨17,-22⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,904068,952237,851968,917504⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (t6_86_s_t_0) (.splitT2 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (.splitT2 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,952237,851968,917504⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT2 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (combine6_splitT2 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,855899,904068,851968,917504⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,904068,952237,851968,917504⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-16⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,855899,952237,851968,917504⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,952237,851968,917504⟩ t6_87 = true := combine6_splitT3 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,855899,904068,786432,851968⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,65536,98304⟩ ⟨0,904068,952237,786432,851968⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,855899,904068,786432,851968⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,98304,131072⟩ ⟨0,904068,952237,786432,851968⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨10,-14⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,952237,786432,851968⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,904068,851968,917504⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,904068,952237,851968,917504⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3))) (t6_88_s_t_4)) (.splitR4 (t6_88_s_t_5) (t6_88_s_t_6))
private theorem c6_88 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,855899,952237,786432,917504⟩ t6_88 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3))) (t6_88_s_c_4)) (combine6_splitR4 (t6_88_s_c_5) (t6_88_s_c_6))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,855899,952237,786432,917504⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,855899,952237,786432,917504⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,855899,952237,786432,917504⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,855899,952237,786432,917504⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,855899,952237,786432,917504⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,855899,952237,786432,917504⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,855899,952237,786432,917504⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,855899,952237,786432,917504⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitR2 (.splitT3 (.splitT2 (t6_89_s_t_3) (t6_89_s_t_4)) (.splitT2 (t6_89_s_t_5) (t6_89_s_t_6))) (t6_89_s_t_7))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,855899,952237,786432,917504⟩ t6_89 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_89_s_c_3) (t6_89_s_c_4)) (combine6_splitT2 (t6_89_s_c_5) (t6_89_s_c_6))) (t6_89_s_c_7))

def s2_tree_0684 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_0) (t6_1)) (.splitR4 (t6_2) (t6_3))) (.splitT3 (.splitR4 (t6_4) (.splitR2 (t6_5) (.splitT2 (t6_6) (t6_7)))) (.splitR2 (t6_8) (.splitR4 (t6_9) (t6_10))))) (.splitT4 (.splitR2 (.splitT3 (t6_11) (t6_12)) (.splitT3 (t6_13) (t6_14))) (.splitR4 (t6_15) (.splitR2 (.splitT3 (t6_16) (t6_17)) (.splitT3 (t6_18) (t6_19)))))) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_20) (t6_21)) (.splitR2 (t6_22) (t6_23))) (.splitT3 (.splitR2 (t6_24) (.splitR4 (t6_25) (t6_26))) (.splitR4 (t6_27) (.splitR2 (t6_28) (.splitT4 (t6_29) (t6_30)))))) (.splitT4 (.splitT3 (.splitR2 (t6_31) (t6_32)) (.splitR2 (t6_33) (t6_34))) (.splitR2 (.splitT3 (t6_35) (t6_36)) (.splitT3 (.splitR4 (t6_37) (.splitT4 (t6_38) (t6_39))) (.splitR4 (t6_40) (.splitT2 (t6_41) (t6_42)))))))) (.splitT3 (.splitT2 (.splitT4 (t6_43) (.splitR2 (t6_44) (t6_45))) (.splitT4 (t6_46) (t6_47))) (.splitT2 (.splitT4 (t6_48) (t6_49)) (.splitT4 (t6_50) (.splitR2 (t6_51) (t6_52)))))) (.splitR2 (.splitT3 (.splitT2 (.splitT4 (.splitR2 (t6_53) (t6_54)) (.splitR2 (.splitT3 (t6_55) (t6_56)) (.splitT3 (t6_57) (t6_58)))) (.splitT4 (.splitR2 (t6_59) (t6_60)) (.splitR2 (.splitT3 (t6_61) (t6_62)) (.splitT3 (t6_63) (t6_64))))) (.splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_65) (t6_66)) (.splitT3 (t6_67) (t6_68))) (.splitR2 (.splitT3 (t6_69) (t6_70)) (.splitT3 (t6_71) (.splitR4 (t6_72) (.splitT2 (t6_73) (t6_74)))))) (.splitT4 (.splitR2 (t6_75) (t6_76)) (.splitT3 (.splitR2 (t6_77) (t6_78)) (.splitR2 (t6_79) (t6_80)))))) (.splitT3 (.splitT4 (.splitT2 (t6_81) (t6_82)) (.splitT2 (t6_83) (t6_84))) (.splitT2 (.splitT4 (t6_85) (.splitR2 (t6_86) (t6_87))) (t6_88))))) (t6_89)

theorem s2_cert_0684 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,855899,952237,786432,917504⟩ s2_tree_0684 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (c6_3))) (combine6_splitT3 (combine6_splitR4 (c6_4) (combine6_splitR2 (c6_5) (combine6_splitT2 (c6_6) (c6_7)))) (combine6_splitR2 (c6_8) (combine6_splitR4 (c6_9) (c6_10))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_11) (c6_12)) (combine6_splitT3 (c6_13) (c6_14))) (combine6_splitR4 (c6_15) (combine6_splitR2 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (c6_18) (c6_19)))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_20) (c6_21)) (combine6_splitR2 (c6_22) (c6_23))) (combine6_splitT3 (combine6_splitR2 (c6_24) (combine6_splitR4 (c6_25) (c6_26))) (combine6_splitR4 (c6_27) (combine6_splitR2 (c6_28) (combine6_splitT4 (c6_29) (c6_30)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_31) (c6_32)) (combine6_splitR2 (c6_33) (c6_34))) (combine6_splitR2 (combine6_splitT3 (c6_35) (c6_36)) (combine6_splitT3 (combine6_splitR4 (c6_37) (combine6_splitT4 (c6_38) (c6_39))) (combine6_splitR4 (c6_40) (combine6_splitT2 (c6_41) (c6_42)))))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_43) (combine6_splitR2 (c6_44) (c6_45))) (combine6_splitT4 (c6_46) (c6_47))) (combine6_splitT2 (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitT4 (c6_50) (combine6_splitR2 (c6_51) (c6_52)))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_53) (c6_54)) (combine6_splitR2 (combine6_splitT3 (c6_55) (c6_56)) (combine6_splitT3 (c6_57) (c6_58)))) (combine6_splitT4 (combine6_splitR2 (c6_59) (c6_60)) (combine6_splitR2 (combine6_splitT3 (c6_61) (c6_62)) (combine6_splitT3 (c6_63) (c6_64))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_65) (c6_66)) (combine6_splitT3 (c6_67) (c6_68))) (combine6_splitR2 (combine6_splitT3 (c6_69) (c6_70)) (combine6_splitT3 (c6_71) (combine6_splitR4 (c6_72) (combine6_splitT2 (c6_73) (c6_74)))))) (combine6_splitT4 (combine6_splitR2 (c6_75) (c6_76)) (combine6_splitT3 (combine6_splitR2 (c6_77) (c6_78)) (combine6_splitR2 (c6_79) (c6_80)))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_81) (c6_82)) (combine6_splitT2 (c6_83) (c6_84))) (combine6_splitT2 (combine6_splitT4 (c6_85) (combine6_splitR2 (c6_86) (c6_87))) (c6_88))))) (c6_89)

end DualSmale
