import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨1,-22⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,954531,196608,204800⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨115,26⟩ ⟨0,0⟩ ⟨-3,-128⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,196608,204800⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨53,15⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,954531,196608,204800⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,0⟩ ⟨11,-30⟩ ⟨64,-2⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,14⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,204800,212992⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨64,4⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,944209,954531,204800,212992⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,204800,212992⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,0⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,204800,212992⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR3 (t6_0_s_t_3) (.splitR4 (t6_0_s_t_4) (.splitR2 (t6_0_s_t_5) (.splitT3 (t6_0_s_t_6) (t6_0_s_t_7)))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,954531,196608,212992⟩ t6_0 = true := combine6_splitT4 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR3 (t6_0_s_c_3) (combine6_splitR4 (t6_0_s_c_4) (combine6_splitR2 (t6_0_s_c_5) (combine6_splitT3 (t6_0_s_c_6) (t6_0_s_c_7)))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,954531,196608,204800⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-17⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,196608,204800⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,196608,204800⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-14⟩ ⟨32,-8⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,944209,954531,196608,204800⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,196608,204800⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,9⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,196608,204800⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitR4 (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR2 (t6_1_s_t_3) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,954531,196608,204800⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitR4 (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR2 (t6_1_s_c_3) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,944209,204800,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,944209,954531,204800,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨53,64⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,204800,212992⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨48,11⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨21,-11⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,11⟩ ⟨0,0⟩ ⟨60,21⟩ ⟨0,64⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT3 (.splitR3 (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3)) (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3)) (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,196608,204800⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-39⟩ ⟨64,-1⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,196608,204800⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 9
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,196608,204800⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-3⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,196608,204800⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,204800,212992⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-29⟩ ⟨64,5⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,204800,212992⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-35⟩ ⟨64,-7⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,204800,212992⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,204800,212992⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,954531,975175,196608,212992⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,196608,204800⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-29⟩ ⟨64,-16⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,196608,204800⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,954531,975175,196608,204800⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-8⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,954531,975175,196608,204800⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-21⟩ ⟨32,-1⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,954531,975175,196608,204800⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,954531,975175,196608,204800⟩ t6_4 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,204800,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-15⟩ ⟨32,-10⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,204800,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-39⟩ ⟨64,2⟩ 8
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,954531,975175,204800,212992⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-1⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_5 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,196608,204800⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,204800⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,196608,204800⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,204800⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,954531,196608,204800⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,18⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨9,55⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,196608,204800⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,944209,196608,204800⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,58⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,196608,204800⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨55,11⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,196608,204800⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-46⟩ ⟨64,-3⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,196608,204800⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-47⟩ ⟨64,-12⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,196608,204800⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,196608,204800⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨62,12⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,204800,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨56,13⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,204800,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,204800,212992⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨60,14⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,204800,212992⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_8 = true := combine6_splitT2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-10⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,933887,954531,204800,212992⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,14⟩ ⟨-1,64⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,933887,954531,204800,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,204800,212992⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,944209,204800,212992⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨6,64⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,204800,212992⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,5⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,204800,212992⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨43,16⟩ ⟨-4,64⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,204800,212992⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-48⟩ ⟨64,-2⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,204800,212992⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitR4 (t6_9_s_t_5) (.splitT3 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_9 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitR4 (t6_9_s_c_5) (combine6_splitT3 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,196608,204800⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨1,-57⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,196608,204800⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-57⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,196608,204800⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-29⟩ ⟨64,1⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,204800,212992⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨64,-3⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,204800,212992⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,204800,212992⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨31,6⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,204800,212992⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (t6_10_s_t_0) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT3 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,954531,196608,212992⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT3 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,196608,204800⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-35⟩ ⟨64,8⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,196608,204800⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-45⟩ ⟨64,-5⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,196608,204800⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨58,16⟩ ⟨0,0⟩ ⟨7,-64⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,944209,196608,204800⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,196608,204800⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-49⟩ ⟨64,-9⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,196608,204800⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR4 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,196608,204800⟩ t6_11 = true := combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,2⟩ ⟨0,0⟩ ⟨-11,-64⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,204800,212992⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,21⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,53⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,18⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,55⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,204800,212992⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,55⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (t6_12_s_t_2) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,204800,212992⟩ t6_12 = true := combine6_splitR2 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (t6_12_s_c_2) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-20⟩ ⟨32,-4⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,196608,204800⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-46⟩ ⟨64,-1⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,196608,204800⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,196608,204800⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-38⟩ ⟨64,11⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,196608,204800⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-9⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,196608,204800⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-45⟩ ⟨64,-2⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,196608,204800⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-40⟩ ⟨64,-7⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,196608,204800⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-4⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,196608,204800⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR4 (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitT3 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,954531,975175,196608,204800⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitT3 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-41⟩ ⟨64,-1⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,204800,212992⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-44⟩ ⟨64,5⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,204800,212992⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-39⟩ ⟨64,-3⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,204800,212992⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-42⟩ ⟨64,-2⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,204800,212992⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-20⟩ ⟨32,-1⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,204800,212992⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-43⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,204800,212992⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-37⟩ ⟨64,-1⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,204800,212992⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-41⟩ ⟨64,-6⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,204800,212992⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR4 (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitT3 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_14 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitT3 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,6⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,196608,204800⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-5⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,196608,204800⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-15⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,196608,204800⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-33⟩ ⟨64,-3⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,196608,204800⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,975175,196608,204800⟩ t6_15 = true := combine6_splitR4 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-35⟩ ⟨64,-1⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,954531,975175,196608,204800⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-43⟩ ⟨64,-10⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,964853,196608,204800⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-40⟩ ⟨64,-12⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,964853,975175,196608,204800⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-43⟩ ⟨64,1⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,954531,975175,196608,204800⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,15⟩ ⟨-2,64⟩ 8
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,954531,975175,196608,204800⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,954531,975175,196608,204800⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,8⟩ ⟨12,64⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,954531,975175,196608,204800⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (.splitT3 (t6_16_s_t_4) (.splitR3 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,975175,196608,204800⟩ t6_16 = true := combine6_splitT3 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitT3 (t6_16_s_c_4) (combine6_splitR3 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-37⟩ ⟨64,-1⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,204800,212992⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-39⟩ ⟨64,-1⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,204800,212992⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-32⟩ ⟨64,-6⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,204800,212992⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,204800,212992⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_17 = true := combine6_splitR4 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-10⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,954531,975175,204800,212992⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,11⟩ ⟨0,0⟩ ⟨59,21⟩ ⟨0,64⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,975175,204800,212992⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨64,-4⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-6,64⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,954531,975175,204800,212992⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-50⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (.splitT3 (t6_18_s_t_3) (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,975175,204800,212992⟩ t6_18 = true := combine6_splitT3 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (combine6_splitT3 (t6_18_s_c_3) (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,10⟩ ⟨0,0⟩ ⟨10,-30⟩ ⟨64,-3⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,212992,221184⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,212992,221184⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-16⟩ ⟨32,1⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,212992,221184⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-27⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,221184,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,221184,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨12,-35⟩ ⟨64,5⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,221184,229376⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR2 (t6_19_s_t_3) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,212992,229376⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR2 (t6_19_s_c_3) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-21⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,212992,221184⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-17⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,221184,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨59,14⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,933887,938475,212992,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (.skip) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,938475,212992,229376⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,0⟩ ⟨32,-47⟩ ⟨64,10⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,944209,212992,221184⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-38⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,212992,221184⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-89⟩ ⟨128,3⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,221184,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,0⟩ ⟨38,-41⟩ ⟨64,23⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,212992,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (t6_21_s_t_3)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,212992,229376⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (t6_21_s_c_3)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,954531,956825,212992,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-40⟩ ⟨64,9⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,954531,956825,212992,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-40⟩ ⟨64,5⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,964853,212992,221184⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-36⟩ ⟨64,8⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,964853,975175,212992,221184⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-22⟩ ⟨32,-6⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,954531,964853,221184,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-40⟩ ⟨64,-6⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,964853,975175,221184,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,975175,212992,229376⟩ t6_22 = true := combine6_splitR3 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,212992,221184⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨64,-17⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,212992,221184⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,221184,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-32⟩ ⟨64,8⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,221184,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,975175,212992,229376⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨0,64⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,947650,884736,901120⟩ ⟨0,933887,956825,212992,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,16⟩ ⟨-5,64⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,947650,956825,884736,901120⟩ ⟨0,933887,956825,212992,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨0,64⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,212992,221184⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨9,55⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,956825,221184,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨64,2⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,945356,212992,221184⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-39⟩ ⟨64,-2⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,945356,956825,212992,221184⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-43⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,945356,221184,229376⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨24,-35⟩ ⟨64,26⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,945356,956825,221184,229376⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,975175,212992,229376⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,944209,212992,221184⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-49⟩ ⟨64,-6⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,944209,954531,212992,221184⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,933887,954531,221184,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,933887,954531,221184,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,10⟩ ⟨1,64⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,212992,221184⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨6,64⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,221184,229376⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,212992,229376⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,964853,212992,221184⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-37⟩ ⟨64,9⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,964853,975175,212992,221184⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-44⟩ ⟨64,7⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,964853,221184,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-41⟩ ⟨64,10⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,964853,975175,221184,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-43⟩ ⟨64,1⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,954531,975175,212992,221184⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,954531,975175,212992,221184⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-43⟩ ⟨64,1⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,964853,221184,229376⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-39⟩ ⟨64,3⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,964853,975175,221184,229376⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,975175,212992,229376⟩ t6_26 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-38⟩ ⟨64,-1⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,212992,221184⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨16,1⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,212992,221184⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-17⟩ ⟨32,3⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,212992,221184⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-38⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,212992,221184⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,954531,212992,221184⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,944209,212992,221184⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,944209,212992,221184⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,2⟩ ⟨-1,8⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,212992,221184⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨0,64⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,212992,221184⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,3⟩ ⟨0,16⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,944209,212992,221184⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,37⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,944209,212992,221184⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,11⟩ ⟨-3,64⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,212992,221184⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-49⟩ ⟨64,3⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,212992,221184⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR4 (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT3 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,212992,221184⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT3 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-39⟩ ⟨64,6⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,221184,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨23,-31⟩ ⟨64,12⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,221184,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-37⟩ ⟨64,6⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,221184,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨34,-34⟩ ⟨64,37⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,221184,229376⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,954531,221184,229376⟩ t6_29 = true := combine6_splitT2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,944209,221184,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-1,64⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,221184,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-59⟩ ⟨64,-3⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,933887,944209,221184,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-6⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,944209,954531,221184,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,35⟩ ⟨-13,64⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,221184,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,221184,229376⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,944209,221184,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,933887,944209,221184,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨10,64⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,221184,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,18⟩ ⟨-6,64⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,944209,954531,221184,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,933887,954531,221184,229376⟩ t6_31 = true := combine6_splitR4 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,212992,221184⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-40⟩ ⟨64,-18⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,212992,221184⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨0,-5⟩ ⟨29,-27⟩ ⟨64,21⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,933887,938475,221184,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-33⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,212992,221184⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-38⟩ ⟨64,0⟩ 8
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,212992,221184⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-2⟩ ⟨33,-69⟩ ⟨128,19⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,933887,938475,221184,229376⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT4 (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,933887,954531,212992,229376⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,0⟩ ⟨20,-50⟩ ⟨64,-5⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,212992,221184⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,18⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨9,55⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,933887,954531,212992,221184⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨32,1⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,933887,954531,212992,221184⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨31,-43⟩ ⟨64,12⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,221184,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,16⟩ ⟨-3,64⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,944209,221184,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,12⟩ ⟨-3,64⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,944209,954531,221184,229376⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR2 (t6_33_s_t_3) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,933887,954531,212992,229376⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR2 (t6_33_s_c_3) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-6,64⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,884736,901120⟩ ⟨0,933887,954531,212992,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,27⟩ ⟨-9,64⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,884736,901120⟩ ⟨0,933887,954531,212992,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,944209,212992,221184⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨0,64⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,944209,954531,212992,221184⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,884736,901120⟩ ⟨0,933887,954531,221184,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨39,43⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,884736,901120⟩ ⟨0,933887,954531,221184,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,933887,954531,212992,229376⟩ t6_34 = true := combine6_splitR2 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,39⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,901120,917504⟩ ⟨0,933887,954531,212992,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,17⟩ ⟨-2,64⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,901120,917504⟩ ⟨0,933887,954531,212992,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,37⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,901120,917504⟩ ⟨0,933887,954531,212992,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,16⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,901120,917504⟩ ⟨0,933887,954531,212992,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,933887,954531,212992,229376⟩ t6_35 = true := combine6_splitR2 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨4,64⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,933887,954531,212992,229376⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,1⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,212992,221184⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-20⟩ ⟨32,3⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,212992,221184⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-43⟩ ⟨64,-13⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,954531,975175,212992,221184⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-5,64⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,954531,975175,212992,221184⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,12⟩ ⟨-2,64⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,954531,975175,212992,221184⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,975175,212992,221184⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-44⟩ ⟨64,9⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,221184,229376⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨16,-3⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,221184,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-22⟩ ⟨32,1⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,221184,229376⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨14,-38⟩ ⟨64,9⟩ 8
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,221184,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,975175,221184,229376⟩ t6_38 = true := combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,18⟩ ⟨-3,64⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,954531,956825,212992,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-55⟩ ⟨64,0⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,954531,956825,212992,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,954531,975175,212992,229376⟩ t6_39 = true := combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,7⟩ ⟨-3,16⟩ 8
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,954531,975175,212992,221184⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,24⟩ ⟨-13,64⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,954531,975175,212992,221184⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨0,64⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,964853,212992,221184⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-49⟩ ⟨64,-5⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,964853,975175,212992,221184⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,7⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,964853,221184,229376⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-8,64⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,964853,975175,221184,229376⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,964853,221184,229376⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-52⟩ ⟨64,-12⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,964853,975175,221184,229376⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT2 (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,954531,975175,212992,229376⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-38⟩ ⟨64,-7⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,212992,221184⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,4⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,212992,221184⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨64,2⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,212992,221184⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-38⟩ ⟨64,-3⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,212992,221184⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,975175,212992,221184⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-43⟩ ⟨64,-5⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,212992,221184⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-44⟩ ⟨64,5⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,212992,221184⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-20⟩ ⟨32,-1⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,212992,221184⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-42⟩ ⟨64,-1⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,212992,221184⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-40⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,212992,221184⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (t6_42_s_t_2) (.splitT2 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,975175,212992,221184⟩ t6_42 = true := combine6_splitR4 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (t6_42_s_c_2) (combine6_splitT2 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-40⟩ ⟨64,7⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,221184,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-44⟩ ⟨64,-1⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,221184,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-34⟩ ⟨64,11⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,221184,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-39⟩ ⟨64,11⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,221184,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,975175,221184,229376⟩ t6_43 = true := combine6_splitR4 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-44⟩ ⟨64,1⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,954531,964853,221184,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-49⟩ ⟨64,-7⟩ 9
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,954531,964853,221184,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-40⟩ ⟨64,6⟩ 9
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,964853,975175,221184,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-22⟩ ⟨32,1⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,221184,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-41⟩ ⟨64,11⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,964853,975175,221184,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (t6_44_s_t_2) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,954531,975175,221184,229376⟩ t6_44 = true := combine6_splitR4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (t6_44_s_c_2) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,933887,953384,196608,212992⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨11,64⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,953384,972881,196608,212992⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,19⟩ ⟨-5,64⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,933887,972881,196608,212992⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,10⟩ ⟨2,64⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,933887,972881,196608,212992⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,65⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,933887,972881,196608,212992⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,29⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,933887,972881,196608,212992⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,933887,972881,196608,212992⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT3 (t6_45_s_t_4) (.splitT2 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,933887,972881,196608,212992⟩ t6_45 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT3 (t6_45_s_c_4) (combine6_splitT2 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,10⟩ ⟨-1,32⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,933887,972881,212992,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,58⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,933887,972881,212992,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,933887,953384,212992,229376⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨13,64⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,953384,972881,212992,229376⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,50⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,933887,953384,212992,229376⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨30,53⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,953384,972881,212992,229376⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-2,64⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,953384,972881,212992,229376⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR4 (t6_46_s_t_4) (.splitT2 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,933887,972881,212992,229376⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR4 (t6_46_s_c_4) (combine6_splitT2 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-39⟩ ⟨64,-3⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,972881,985661,196608,204800⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-37⟩ ⟨64,-1⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,972881,985661,204800,212992⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-40⟩ ⟨64,-9⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,972881,985661,196608,212992⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-41⟩ ⟨64,-8⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,972881,985661,196608,212992⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,972881,1011875,196608,212992⟩ t6_47 = true := combine6_splitT2 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,13⟩ ⟨2,64⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,972881,992378,196608,204800⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-2,64⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,972881,992378,204800,212992⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,972881,992378,196608,212992⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,20⟩ ⟨-4,64⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,972881,992378,196608,204800⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨109,21⟩ ⟨0,128⟩ 9
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,972881,992378,204800,212992⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,972881,992378,196608,212992⟩ t6_48 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-42⟩ ⟨64,-5⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,972881,992378,196608,204800⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,11⟩ ⟨0,64⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,972881,992378,196608,204800⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-43⟩ ⟨64,-1⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,972881,992378,204800,212992⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,18⟩ ⟨-3,64⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,972881,992378,204800,212992⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,972881,992378,196608,212992⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,992378,1011875,196608,204800⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,8⟩ ⟨-1,32⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,992378,1011875,196608,204800⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,992378,1011875,196608,204800⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨1,64⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,992378,1011875,196608,204800⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-9⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,992378,1002126,196608,204800⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-37⟩ ⟨64,-4⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1002126,1011875,196608,204800⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,992378,1011875,196608,204800⟩ t6_50 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-43⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,992378,1002126,204800,212992⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-10⟩ ⟨16,-2⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1002126,1011875,204800,212992⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-42⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,992378,1002126,204800,212992⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-37⟩ ⟨64,1⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1002126,1011875,204800,212992⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,992378,1011875,204800,212992⟩ t6_51 = true := combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-45⟩ ⟨64,-1⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,992378,1011875,196608,212992⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,13⟩ ⟨-1,64⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,992378,1011875,196608,204800⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,9⟩ ⟨1,64⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,992378,1011875,204800,212992⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,992378,1011875,196608,212992⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,992378,1011875,196608,204800⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨44,12⟩ ⟨3,64⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,992378,1011875,196608,204800⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-4⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,992378,1002126,196608,204800⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-40⟩ ⟨64,-19⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,1002126,1011875,196608,204800⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-6⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,992378,1002126,204800,212992⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 9
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,1002126,1011875,204800,212992⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-2⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,992378,1002126,204800,212992⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-40⟩ ⟨64,2⟩ 4
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,1002126,1011875,204800,212992⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR2 (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR4 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,992378,1011875,196608,212992⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR4 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-40⟩ ⟨64,3⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,972881,985661,212992,221184⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,9⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,972881,985661,221184,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-3⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,972881,985661,212992,229376⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-44⟩ ⟨64,5⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,972881,985661,212992,229376⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,972881,1011875,212992,229376⟩ t6_54 = true := combine6_splitT2 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,17⟩ ⟨-5,64⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,972881,992378,212992,221184⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,20⟩ ⟨-4,64⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,972881,992378,221184,229376⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,19⟩ ⟨-4,64⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,851968,860160⟩ ⟨0,972881,992378,212992,229376⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,1⟩ ⟨11,64⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,860160,868352⟩ ⟨0,972881,992378,212992,229376⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,972881,992378,212992,229376⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3)) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,972881,992378,212992,229376⟩ t6_55 = true := combine6_splitT2 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3)) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-44⟩ ⟨64,9⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,992378,1002126,212992,221184⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-22⟩ ⟨32,-5⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,1002126,1011875,212992,221184⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-44⟩ ⟨64,4⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,992378,1002126,212992,221184⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨64,1⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,1002126,1011875,212992,221184⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨13,64⟩ 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,992378,1011875,221184,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨-4,64⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,992378,1011875,221184,229376⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-47⟩ ⟨64,1⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,992378,1002126,221184,229376⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-20⟩ ⟨32,5⟩ 4
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,1002126,1011875,221184,229376⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT2 (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,992378,1011875,212992,229376⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-79⟩ ⟨128,12⟩ 9
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,992378,1011875,212992,221184⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,2⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,992378,1002126,212992,221184⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-38⟩ ⟨64,15⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,1002126,1011875,212992,221184⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-20⟩ ⟨32,4⟩ 9
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,992378,1011875,221184,229376⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-44⟩ ⟨64,7⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,992378,1002126,221184,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-44⟩ ⟨64,-9⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,1002126,1011875,221184,229376⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR2 (t6_57_s_t_3) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,992378,1011875,212992,229376⟩ t6_57 = true := combine6_splitT4 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR2 (t6_57_s_c_3) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,6⟩ ⟨5,64⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,972881,993525,212992,221184⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,8⟩ ⟨-1,32⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,972881,993525,221184,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,5⟩ ⟨1,32⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,984350,868352,884736⟩ ⟨0,972881,993525,212992,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-55⟩ ⟨64,4⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,984350,993525,868352,884736⟩ ⟨0,972881,993525,212992,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,972881,1011875,212992,229376⟩ t6_58 = true := combine6_splitT2 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨-2,57⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,972881,992378,212992,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,1⟩ 8
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,992378,1011875,212992,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,31⟩ ⟨-13,63⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,972881,992378,212992,229376⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,15⟩ ⟨-6,64⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,992378,1011875,212992,221184⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,18⟩ ⟨-5,64⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,992378,1011875,221184,229376⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,972881,1011875,212992,229376⟩ t6_59 = true := combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,933887,982056,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,58⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,982056,1006140,196608,212992⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-1,64⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1006140,1030225,196608,204800⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,15⟩ ⟨-5,64⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1006140,1030225,204800,212992⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨29,46⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,982056,1006140,212992,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,21⟩ ⟨-3,64⟩ 8
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1006140,1030225,212992,229376⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT4 (.splitR4 (t6_60_s_t_1) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,933887,1030225,196608,229376⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_1) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,933887,982056,196608,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,982056,1006140,196608,212992⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨96,19⟩ ⟨8,128⟩ 9
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1006140,1030225,196608,204800⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-1,64⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1006140,1030225,204800,212992⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-1,58⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,982056,1006140,212992,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,18⟩ ⟨-6,64⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1006140,1030225,212992,221184⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-6,64⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1006140,1030225,221184,229376⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT4 (.splitR4 (t6_61_s_t_1) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR4 (t6_61_s_t_4) (.splitT4 (t6_61_s_t_5) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,933887,1030225,196608,229376⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_1) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR4 (t6_61_s_c_4) (combine6_splitT4 (t6_61_s_c_5) (t6_61_s_c_6))))
private def t6_62 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,933887,991231,196608,229376⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-3,52⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨0,991231,1019903,196608,212992⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,11⟩ ⟨-4,32⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨0,1019903,1048576,196608,212992⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-1,56⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,851968,860160⟩ ⟨0,991231,1048576,196608,212992⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨-7,52⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,851968,860160⟩ ⟨0,991231,1048576,196608,212992⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨3,50⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨0,991231,1019903,196608,212992⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-55⟩ ⟨64,14⟩ 8
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨0,1019903,1048576,196608,212992⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,53⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,860160,868352⟩ ⟨0,991231,1048576,196608,212992⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨12,48⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,860160,868352⟩ ⟨0,991231,1048576,196608,212992⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT2 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR3 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,991231,1048576,196608,212992⟩ t6_63 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR3 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨53,92⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨0,991231,1048576,212992,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨27,46⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,851968,860160⟩ ⟨0,991231,1048576,212992,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,48⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,851968,860160⟩ ⟨0,991231,1048576,212992,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨27,46⟩ 9
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨0,991231,1048576,212992,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨23,46⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,860160,868352⟩ ⟨0,991231,1048576,212992,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,48⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,860160,868352⟩ ⟨0,991231,1048576,212992,229376⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT2 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT2 (t6_64_s_t_3) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,991231,1048576,212992,229376⟩ t6_64 = true := combine6_splitT3 (combine6_splitT2 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT2 (t6_64_s_c_3) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,933887,991231,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-6,58⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,991231,1019903,196608,212992⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-5,64⟩ 8
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,1019903,1048576,196608,204800⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-10,64⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,1019903,1048576,204800,212992⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-1,53⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,991231,1019903,212992,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,16⟩ ⟨-1,64⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT4 (.splitR4 (t6_65_s_t_1) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,933887,1048576,196608,229376⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_1) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,933887,991231,196608,229376⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,59⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨0,991231,1030225,196608,212992⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨32,55⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨0,991231,1030225,196608,212992⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,29⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨0,991231,1030225,196608,212992⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-5,64⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨0,991231,1030225,196608,212992⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨2,55⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,991231,1010728,212992,229376⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,11⟩ ⟨-4,32⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1010728,1030225,212992,229376⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,991231,1030225,196608,229376⟩ t6_67 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨-2,29⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨0,991231,1030225,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨-5,32⟩ 8
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨0,991231,1030225,196608,212992⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨30,53⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨0,991231,1030225,212992,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,14⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨0,991231,1030225,196608,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-5,64⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨0,991231,1030225,196608,212992⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨21,55⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨0,991231,1030225,212992,229376⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR2 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR2 (t6_68_s_t_3) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,991231,1030225,196608,229376⟩ t6_68 = true := combine6_splitT3 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR2 (t6_68_s_c_3) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-3,51⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,868352,876544⟩ ⟨0,991231,1048576,196608,212992⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-3,48⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,868352,876544⟩ ⟨0,991231,1048576,196608,212992⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,991231,1019903,212992,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,991231,1019903,196608,212992⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,16⟩ ⟨-9,64⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,1019903,1048576,196608,212992⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,991231,1019903,212992,229376⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨1,64⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT4 (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,991231,1048576,196608,229376⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,49⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,876544,884736⟩ ⟨0,991231,1048576,196608,212992⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-3,47⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,876544,884736⟩ ⟨0,991231,1048576,196608,212992⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,47⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,876544,884736⟩ ⟨0,991231,1048576,212992,229376⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-2,45⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,876544,884736⟩ ⟨0,991231,1048576,212992,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,51⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,876544,884736⟩ ⟨0,991231,1048576,196608,212992⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-3,47⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,876544,884736⟩ ⟨0,991231,1048576,196608,212992⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 8
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨0,991231,1019903,212992,229376⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨33,57⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT4 (.splitR3 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR4 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨0,991231,1048576,196608,229376⟩ t6_70 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR4 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨0,27⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,991231,1019903,196608,212992⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,2⟩ ⟨11,64⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,196608,204800⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,19⟩ ⟨-11,64⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,204800,212992⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,48⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,868352,876544⟩ ⟨0,991231,1048576,212992,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,45⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,868352,876544⟩ ⟨0,991231,1048576,212992,229376⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨22,39⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨0,991231,1019903,212992,229376⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨31,57⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨0,1019903,1048576,212992,229376⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR4 (t6_71_s_t_0) (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,991231,1048576,196608,229376⟩ t6_71 = true := combine6_splitT4 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,884736,892928⟩ ⟨0,933887,959774,196608,212992⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,10⟩ ⟨5,64⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,884736,892928⟩ ⟨0,959774,985661,196608,212992⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,884736,892928⟩ ⟨0,933887,959774,196608,212992⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,7⟩ ⟨-1,32⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,884736,892928⟩ ⟨0,959774,985661,196608,212992⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,892928,901120⟩ ⟨0,933887,959774,196608,212992⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,15⟩ ⟨0,64⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,892928,901120⟩ ⟨0,959774,985661,196608,212992⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,892928,901120⟩ ⟨0,933887,959774,196608,212992⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,15⟩ ⟨2,64⟩ 4
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,892928,901120⟩ ⟨0,959774,985661,196608,212992⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT2 (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR4 (t6_72_s_t_6) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,933887,985661,196608,212992⟩ t6_72 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR4 (t6_72_s_c_6) (t6_72_s_c_7))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,901120,909312⟩ ⟨0,933887,959774,196608,212992⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,24⟩ ⟨-11,64⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,975175,985661,901120,909312⟩ ⟨0,959774,985661,196608,212992⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,901120,909312⟩ ⟨0,933887,959774,196608,212992⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,8⟩ ⟨0,32⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,975175,985661,901120,909312⟩ ⟨0,959774,985661,196608,212992⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,57⟩ 9
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,909312,917504⟩ ⟨0,933887,985661,196608,212992⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,933887,985661,196608,212992⟩ t6_73 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,933887,959774,196608,212992⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,933887,959774,196608,212992⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,11⟩ ⟨0,64⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,959774,985661,196608,212992⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,12⟩ ⟨0,64⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,959774,985661,196608,212992⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,933887,985661,196608,212992⟩ t6_74 = true := combine6_splitR4 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,962559,196608,212992⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,10⟩ ⟨7,64⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,984350,884736,901120⟩ ⟨0,962559,991231,196608,204800⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨0,32⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,984350,993525,884736,901120⟩ ⟨0,962559,991231,196608,204800⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-57⟩ ⟨64,2⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,962559,991231,196608,204800⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,5⟩ ⟨0,16⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,962559,991231,196608,204800⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,962559,976895,196608,204800⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨3,64⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,976895,991231,196608,204800⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨25,62⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,976895,204800,212992⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,12⟩ ⟨-1,64⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,976895,991231,204800,212992⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (.splitR3 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5)))) (.splitR4 (t6_76_s_t_6) (t6_76_s_t_7))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,991231,196608,212992⟩ t6_76 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5)))) (combine6_splitR4 (t6_76_s_c_6) (t6_76_s_c_7))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,962559,196608,212992⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,12⟩ ⟨7,64⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,976895,196608,204800⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-47⟩ ⟨64,-2⟩ 9
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,976895,991231,196608,204800⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,14⟩ ⟨2,64⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,976895,204800,212992⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-47⟩ ⟨64,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,976895,991231,204800,212992⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT4 (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,991231,196608,212992⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨16,28⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,933887,962559,196608,212992⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,56⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,962559,991231,196608,212992⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,56⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,962559,991231,196608,212992⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_78_s_t_0) (.splitT3 (t6_78_s_t_1) (t6_78_s_t_2)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,933887,991231,196608,212992⟩ t6_78 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_0) (combine6_splitT3 (t6_78_s_c_1) (t6_78_s_c_2)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨30,53⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,933887,959774,212992,229376⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-8,64⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,959774,985661,212992,221184⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-13,64⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,959774,985661,212992,221184⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-1,64⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,959774,972717,221184,229376⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-11⟩ ⟨16,1⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,972717,985661,221184,229376⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,933887,959774,212992,229376⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,17⟩ ⟨-8,64⟩ 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,959774,985661,212992,229376⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,20⟩ ⟨-9,64⟩ 8
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,959774,985661,212992,229376⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR4 (t6_79_s_t_0) (.splitT4 (.splitT3 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)))) (.splitR4 (t6_79_s_t_5) (.splitT3 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,991231,212992,229376⟩ t6_79 = true := combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)))) (combine6_splitR4 (t6_79_s_c_5) (combine6_splitT3 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80 : Polar6DTree := .leaf3Combo ⟨-8,9⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨6,42⟩ 6
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,884736,901120⟩ ⟨0,933887,984350,212992,229376⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,984350,884736,892928⟩ ⟨0,933887,959118,212992,229376⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,984350,884736,892928⟩ ⟨0,959118,984350,212992,229376⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,984350,892928,901120⟩ ⟨0,933887,959118,212992,229376⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨0,61⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,984350,892928,901120⟩ ⟨0,959118,984350,212992,229376⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,975175,984350,884736,892928⟩ ⟨0,933887,959118,212992,229376⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨-2,57⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,975175,984350,884736,892928⟩ ⟨0,959118,984350,212992,229376⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,975175,984350,892928,901120⟩ ⟨0,933887,959118,212992,229376⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,57⟩ 4
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,975175,984350,892928,901120⟩ ⟨0,959118,984350,212992,229376⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT3 (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR4 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,884736,901120⟩ ⟨0,933887,984350,212992,229376⟩ t6_81 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR4 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,42⟩ 8
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,884736,892928⟩ ⟨0,933887,991231,212992,229376⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨16,28⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,892928,901120⟩ ⟨0,933887,991231,212992,229376⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,884736,901120⟩ ⟨0,933887,962559,212992,229376⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,57⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,884736,901120⟩ ⟨0,962559,991231,212992,229376⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,984350,993525,884736,901120⟩ ⟨0,933887,991231,212992,229376⟩ t6_82 = true := combine6_splitT2 (combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨23,32⟩ 9
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,933887,991231,212992,229376⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,933887,962559,212992,229376⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,5⟩ ⟨-2,8⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,962559,991231,212992,229376⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,933887,962559,212992,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨1,53⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,962559,991231,212992,229376⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitR2 (.splitR4 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,933887,991231,212992,229376⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,10⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨10,43⟩ 8
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,933887,991231,212992,229376⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,933887,962559,212992,229376⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,16⟩ ⟨-5,32⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,962559,991231,212992,229376⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,984350,993525,901120,909312⟩ ⟨0,933887,962559,212992,229376⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨1,53⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,984350,993525,901120,909312⟩ ⟨0,962559,991231,212992,229376⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,984350,993525,909312,917504⟩ ⟨0,933887,962559,212992,229376⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨1,53⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,984350,993525,909312,917504⟩ ⟨0,962559,991231,212992,229376⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitR2 (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitT3 (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4)) (.splitR4 (t6_84_s_t_5) (t6_84_s_t_6))))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,933887,991231,212992,229376⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4)) (combine6_splitR4 (t6_84_s_c_5) (t6_84_s_c_6))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨8,53⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,962559,212992,229376⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,14⟩ ⟨0,64⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,976895,212992,221184⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-49⟩ ⟨64,-1⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,976895,991231,212992,221184⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-59⟩ ⟨64,-3⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,962559,976895,221184,229376⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,20⟩ ⟨-7,64⟩ 8
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,976895,991231,221184,229376⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT4 (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,933887,991231,212992,229376⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨19,31⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,933887,991231,212992,229376⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,19⟩ ⟨0,0⟩ ⟨128,38⟩ ⟨0,66⟩ 9
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,884736,901120⟩ ⟨0,933887,991231,212992,229376⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨16,27⟩ 9
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1002700,884736,901120⟩ ⟨0,933887,991231,212992,229376⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨15,26⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1002700,1011875,884736,901120⟩ ⟨0,933887,991231,212992,229376⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (t6_86_s_t_0) (.splitR3 (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2)) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,933887,991231,212992,229376⟩ t6_86 = true := combine6_splitT2 (t6_86_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2)) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨15,26⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1002700,901120,917504⟩ ⟨0,933887,991231,212992,229376⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨17,29⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1002700,1011875,901120,917504⟩ ⟨0,933887,991231,212992,229376⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨19,30⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,901120,917504⟩ ⟨0,933887,991231,212992,229376⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨-3,45⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1002700,901120,917504⟩ ⟨0,933887,991231,212992,229376⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨15,25⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1002700,1011875,901120,917504⟩ ⟨0,933887,991231,212992,229376⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR3 (.splitR2 (t6_87_s_t_2) (t6_87_s_t_3)) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,933887,991231,212992,229376⟩ t6_87 = true := combine6_splitT2 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_87_s_c_2) (t6_87_s_c_3)) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,39⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,933887,991231,196608,212992⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,39⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,933887,991231,196608,212992⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,37⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,933887,991231,212992,229376⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨18,31⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,933887,991231,212992,229376⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT3 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT3 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,933887,991231,196608,229376⟩ t6_88 = true := combine6_splitT4 (combine6_splitT3 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT3 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,991231,993525,196608,212992⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨0,64⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,991231,993525,196608,212992⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨2,64⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,991231,1001553,196608,204800⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-47⟩ ⟨64,5⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,1001553,1011875,196608,204800⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,6⟩ ⟨-1,32⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,991231,1011875,204800,212992⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,5⟩ ⟨0,32⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,991231,1011875,204800,212992⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitT3 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1011875,196608,212992⟩ t6_89 = true := combine6_splitR3 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitT3 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-39⟩ ⟨64,-4⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1001553,196608,204800⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-39⟩ ⟨64,4⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1001553,1011875,196608,204800⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-42⟩ ⟨64,-1⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,1011875,204800,212992⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨0,64⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,991231,1011875,204800,212992⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-6,64⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,991231,1011875,204800,212992⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (t6_90_s_t_2) (.splitT3 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1011875,196608,212992⟩ t6_90 = true := combine6_splitT4 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (t6_90_s_c_2) (combine6_splitT3 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1005567,196608,204800⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1005567,1019903,196608,204800⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,22⟩ ⟨-7,64⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1019903,196608,204800⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,61⟩ 8
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,991231,1019903,204800,212992⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1019903,204800,212992⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,64⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1019903,204800,212992⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (.splitT2 (.splitR3 (t6_91_s_t_3) (t6_91_s_t_4)) (t6_91_s_t_5))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1019903,196608,212992⟩ t6_91 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_91_s_c_3) (t6_91_s_c_4)) (t6_91_s_c_5))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,10⟩ ⟨1,64⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1019903,1030225,196608,212992⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨2,64⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1019903,1030225,196608,212992⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1034239,196608,204800⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-1,64⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1034239,1048576,196608,204800⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1034239,204800,212992⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,23⟩ ⟨-15,64⟩ 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1034239,1048576,204800,212992⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,20⟩ ⟨-7,64⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,196608,204800⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,3⟩ ⟨13,64⟩ 6
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,204800,212992⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.splitT2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT2 (.splitT4 (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3)) (.splitR4 (t6_92_s_t_4) (t6_92_s_t_5))) (.splitT4 (t6_92_s_t_6) (t6_92_s_t_7)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1019903,1048576,196608,212992⟩ t6_92 = true := combine6_splitR3 (combine6_splitT2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3)) (combine6_splitR4 (t6_92_s_c_4) (t6_92_s_c_5))) (combine6_splitT4 (t6_92_s_c_6) (t6_92_s_c_7)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,35⟩ ⟨-21,64⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1019903,196608,212992⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨0,32⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1019903,196608,212992⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,52⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1019903,196608,212992⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.splitT2 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1019903,196608,212992⟩ t6_93 = true := combine6_splitR3 (combine6_splitT2 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1019903,1034239,196608,204800⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-47⟩ ⟨64,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1034239,1048576,196608,204800⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1034239,1048576,196608,204800⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-48⟩ ⟨64,1⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,1019903,1048576,196608,204800⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,19⟩ ⟨-5,64⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,196608,204800⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR4 (t6_94_s_t_0) (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR3 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1019903,1048576,196608,204800⟩ t6_94 = true := combine6_splitT2 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR3 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-8,64⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1019903,1034239,204800,212992⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-49⟩ ⟨64,-5⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1034239,1048576,204800,212992⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-47⟩ ⟨64,-1⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1034239,1048576,204800,212992⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-49⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1019903,1034239,204800,212992⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-44⟩ ⟨64,7⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1034239,1048576,204800,212992⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR4 (t6_95_s_t_0) (.splitT2 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1019903,1048576,204800,212992⟩ t6_95 = true := combine6_splitT2 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitT2 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-48⟩ ⟨64,-2⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,1011875,212992,221184⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨13,64⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,991231,1001553,212992,221184⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨-1,64⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,1001553,1011875,212992,221184⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨0,64⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1001553,221184,229376⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-44⟩ ⟨64,7⟩ 8
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1001553,1011875,221184,229376⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR3 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1011875,212992,229376⟩ t6_96 = true := combine6_splitT4 (combine6_splitR3 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,0⟩ 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,993525,212992,221184⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-46⟩ ⟨64,3⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,993525,221184,229376⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,9⟩ ⟨-3,32⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,991231,1011875,212992,221184⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,18⟩ ⟨-2,64⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,991231,1011875,221184,229376⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-7,64⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,991231,1011875,212992,221184⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,16⟩ ⟨-1,64⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,991231,1011875,221184,229376⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT3 (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1011875,212992,229376⟩ t6_97 = true := combine6_splitR3 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨6,64⟩ 8
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1019903,212992,221184⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-57⟩ ⟨64,12⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1019903,212992,221184⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨2,64⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1019903,212992,221184⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨32,55⟩ 9
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1019903,221184,229376⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1005567,221184,229376⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,19⟩ ⟨-4,64⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1005567,1019903,221184,229376⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT2 (t6_98_s_t_0) (.splitT3 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitT2 (t6_98_s_t_3) (.splitR4 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1019903,212992,229376⟩ t6_98 = true := combine6_splitT4 (combine6_splitT2 (t6_98_s_c_0) (combine6_splitT3 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitT2 (t6_98_s_c_3) (combine6_splitR4 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,18⟩ ⟨-8,64⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,212992,221184⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-44⟩ ⟨64,11⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,212992,221184⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,9⟩ ⟨0,64⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,212992,221184⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-44⟩ ⟨64,11⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,212992,221184⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1))) (.splitR4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_99_s_t_2))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_99_s_t_3))))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,212992,221184⟩ t6_99 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_99_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_99_s_c_3))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,13⟩ ⟨0,64⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,221184,229376⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,5⟩ ⟨1,32⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,221184,229376⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,11⟩ ⟨0,64⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,221184,229376⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-22⟩ ⟨32,5⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,221184,229376⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,13⟩ ⟨0,64⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,221184,229376⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-93⟩ ⟨128,14⟩ 9
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,221184,229376⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_100_s_t_0)) (.splitR3 (.skip) (t6_100_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_100_s_t_2)) (.splitR3 (.skip) (t6_100_s_t_3)))) (.splitR4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_100_s_t_4))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_100_s_t_5))))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1019903,1048576,221184,229376⟩ t6_100 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_100_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_100_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_100_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_100_s_c_3)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_100_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_100_s_c_5))))

def s2_tree_1926 : Polar6DTree :=
  .splitR3 (.splitT4 (.splitR2 (.splitR4 (.splitT2 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitT2 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitR4 (.splitT2 (.splitT4 (.splitR3 (t6_6) (t6_7)) (.splitR3 (t6_8) (t6_9))) (.splitR3 (t6_10) (.splitT4 (t6_11) (t6_12)))) (.splitT2 (.splitT4 (t6_13) (t6_14)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_15) (t6_16))) (.splitR3 (.skip) (.splitR2 (t6_17) (t6_18))))))) (.splitR2 (.splitR3 (.splitT2 (t6_19) (t6_20)) (.splitT3 (.splitR4 (t6_21) (.splitT2 (t6_22) (t6_23))) (.splitR3 (t6_24) (.splitR4 (t6_25) (t6_26))))) (.splitR4 (.splitT2 (.splitT4 (.splitR3 (t6_27) (t6_28)) (.splitR3 (t6_29) (.splitT2 (t6_30) (t6_31)))) (.splitR3 (t6_32) (.splitT3 (t6_33) (.splitR3 (.splitT3 (t6_34) (t6_35)) (t6_36))))) (.splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_37) (t6_38)) (.splitR3 (t6_39) (t6_40)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_41) (t6_42))) (.splitR3 (.skip) (.splitR2 (t6_43) (t6_44)))))))) (.splitT3 (.splitR3 (.splitR4 (.splitT4 (t6_45) (t6_46)) (.splitT4 (.splitR2 (t6_47) (.splitR4 (.splitT2 (t6_48) (t6_49)) (.splitT2 (.splitT4 (t6_50) (t6_51)) (.splitT3 (t6_52) (t6_53))))) (.splitR2 (t6_54) (.splitT3 (.splitR4 (t6_55) (.splitT2 (t6_56) (t6_57))) (.splitR3 (t6_58) (t6_59)))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_60) (t6_61)) (.splitT2 (.splitR4 (t6_62) (.splitT4 (t6_63) (t6_64))) (t6_65)))) (.splitR2 (.skip) (.splitR4 (t6_66) (.splitR3 (.splitT2 (t6_67) (t6_68)) (.splitT2 (.splitT3 (t6_69) (t6_70)) (t6_71))))))) (.splitR4 (.splitR3 (.splitT4 (.splitR3 (.splitR2 (.splitT2 (.splitT3 (t6_72) (t6_73)) (t6_74)) (.splitT2 (.splitR4 (t6_75) (t6_76)) (t6_77))) (t6_78)) (.splitR3 (.splitR2 (t6_79) (.splitT2 (.splitT3 (.splitR3 (.splitT2 (t6_80) (t6_81)) (t6_82)) (.splitT2 (t6_83) (t6_84))) (t6_85))) (.splitR2 (.skip) (.splitT3 (t6_86) (t6_87))))) (t6_88)) (.splitT4 (.splitR3 (.splitR2 (.skip) (.splitT2 (t6_89) (t6_90))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_91) (t6_92))) (.splitR2 (.skip) (.splitR4 (t6_93) (.splitT4 (t6_94) (t6_95)))))) (.splitR4 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_96) (t6_97)) (t6_98))) (.splitR2 (.skip) (.splitT4 (t6_99) (t6_100)))))))

theorem s2_cert_1926 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,933887,1048576,196608,229376⟩ s2_tree_1926 = true :=
  combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitT2 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_6) (c6_7)) (combine6_splitR3 (c6_8) (c6_9))) (combine6_splitR3 (c6_10) (combine6_splitT4 (c6_11) (c6_12)))) (combine6_splitT2 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_15) (c6_16))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_17) (c6_18))))))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (c6_19) (c6_20)) (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitT2 (c6_22) (c6_23))) (combine6_splitR3 (c6_24) (combine6_splitR4 (c6_25) (c6_26))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_27) (c6_28)) (combine6_splitR3 (c6_29) (combine6_splitT2 (c6_30) (c6_31)))) (combine6_splitR3 (c6_32) (combine6_splitT3 (c6_33) (combine6_splitR3 (combine6_splitT3 (c6_34) (c6_35)) (c6_36))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_37) (c6_38)) (combine6_splitR3 (c6_39) (c6_40)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_41) (c6_42))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_43) (c6_44)))))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (combine6_splitR2 (c6_47) (combine6_splitR4 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT2 (combine6_splitT4 (c6_50) (c6_51)) (combine6_splitT3 (c6_52) (c6_53))))) (combine6_splitR2 (c6_54) (combine6_splitT3 (combine6_splitR4 (c6_55) (combine6_splitT2 (c6_56) (c6_57))) (combine6_splitR3 (c6_58) (c6_59)))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_60) (c6_61)) (combine6_splitT2 (combine6_splitR4 (c6_62) (combine6_splitT4 (c6_63) (c6_64))) (c6_65)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_66) (combine6_splitR3 (combine6_splitT2 (c6_67) (c6_68)) (combine6_splitT2 (combine6_splitT3 (c6_69) (c6_70)) (c6_71))))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_72) (c6_73)) (c6_74)) (combine6_splitT2 (combine6_splitR4 (c6_75) (c6_76)) (c6_77))) (c6_78)) (combine6_splitR3 (combine6_splitR2 (c6_79) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_80) (c6_81)) (c6_82)) (combine6_splitT2 (c6_83) (c6_84))) (c6_85))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_86) (c6_87))))) (c6_88)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_89) (c6_90))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_91) (c6_92))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_93) (combine6_splitT4 (c6_94) (c6_95)))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_96) (c6_97)) (c6_98))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_99) (c6_100)))))))

end DualSmale
