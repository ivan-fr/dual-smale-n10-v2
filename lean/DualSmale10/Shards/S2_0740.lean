import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,589824,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,524288,589824⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,589824,655360⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,524288,655360⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,524288,655360⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,524288,655360⟩ t6_0 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,524288,589824⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,589824,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,524288,589824⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,589824,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,524288,589824⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,589824,655360⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,524288,655360⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT2 (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6))
private theorem c6_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,524288,655360⟩ t6_1 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨17,-31⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,655360,688128⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,655360,688128⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,655360,688128⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,985661,655360,688128⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,-22⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,655360,688128⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,655360,688128⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,655360,688128⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (.splitT2 (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4)) (.splitT2 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,655360,688128⟩ t6_2 = true := combine6_splitR2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4)) (combine6_splitT2 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,928480,688128,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,928480,954203,688128,720896⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,688128,720896⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,688128,720896⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,688128,720896⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,944209,688128,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,944209,985661,688128,720896⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,944209,985661,688128,720896⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,688128,720896⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,688128,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,688128,720896⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,688128,720896⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,688128,720896⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,688128,720896⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,688128,720896⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR3 (t6_5_s_t_3) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,688128,720896⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR3 (t6_5_s_c_3) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,923483,720896,753664⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,923483,944209,720896,753664⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,923483,944209,720896,753664⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,923483,944209,720896,737280⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,923483,944209,737280,753664⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,944209,720896,753664⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,944209,720896,753664⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (.splitT3 (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)))) (.splitR2 (t6_6_s_t_5) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,944209,720896,753664⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)))) (combine6_splitR2 (t6_6_s_c_5) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-48⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,944209,753664,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,944209,753664,786432⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨9,-24⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,944209,753664,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,944209,753664,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨32,-16⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,944209,753664,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,944209,753664,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitR2 (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,944209,753664,786432⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,944209,954203,720896,753664⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,944209,954203,753664,786432⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,944209,954203,720896,786432⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,944209,954203,720896,786432⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,954203,212992,229376⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,944209,954203,720896,786432⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,944209,985661,720896,786432⟩ t6_8 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,944209,985661,720896,753664⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,944209,985661,720896,753664⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,944209,985661,720896,753664⟩ t6_9 = true := combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,964935,753664,786432⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,964935,985661,753664,786432⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-28⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,985661,753664,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,753664,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,964935,753664,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,964935,985661,753664,786432⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,964935,753664,786432⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-38⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,964935,985661,753664,786432⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (.splitR3 (.skip) (t6_10_s_t_3)))) (.splitT3 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,944209,985661,753664,786432⟩ t6_10 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-24⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,196608,212992⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,985661,720896,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨4,-12⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,720896,786432⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-23⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,720896,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨2,-30⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,985661,720896,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,720896,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,-19⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,720896,786432⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_11_s_t_3) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,944209,985661,720896,786432⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_11_s_c_3) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5))))

def s2_tree_0740 : Polar6DTree :=
  .splitT4 (.splitR2 (t6_0) (t6_1)) (.splitT4 (.splitT4 (t6_2) (.splitR2 (t6_3) (.splitT3 (t6_4) (t6_5)))) (.splitR4 (.splitT4 (t6_6) (t6_7)) (.splitR2 (t6_8) (.splitT3 (.splitT4 (t6_9) (t6_10)) (t6_11)))))

theorem s2_cert_0740 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,524288,786432⟩ s2_tree_0740 = true :=
  combine6_splitT4 (combine6_splitR2 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitR2 (c6_3) (combine6_splitT3 (c6_4) (c6_5)))) (combine6_splitR4 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitR2 (c6_8) (combine6_splitT3 (combine6_splitT4 (c6_9) (c6_10)) (c6_11)))))

end DualSmale
