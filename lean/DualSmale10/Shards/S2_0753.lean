import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,589824,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,524288,655360⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,524288,655360⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,524288,655360⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,524288,655360⟩ t6_0 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,524288,589824⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,589824,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,524288,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,524288,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,524288,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,524288,655360⟩ t6_1 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,655360,720896⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,655360,720896⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,720896,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨21,-18⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,720896,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨17,-23⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,720896,786432⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨21,-18⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,720896,786432⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (.splitT3 (t6_2_s_t_3) (.splitT2 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,655360,786432⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (combine6_splitT3 (t6_2_s_c_3) (combine6_splitT2 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,720896,753664⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨34,-59⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,753664,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,131072,196608⟩ ⟨0,902757,954203,655360,786432⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨17,-23⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,720896,753664⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,4⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,753664,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,655360,720896⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-19⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,720896,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨19,-14⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,720896,786432⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitT4 (t6_4_s_t_3) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,655360,786432⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitT4 (t6_4_s_c_3) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,655360,720896⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,985661,655360,720896⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,985661,655360,720896⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,655360,720896⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,944209,720896,786432⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,720896,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,720896,786432⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,720896,786432⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,870317,920124,163840,196608⟩ ⟨0,902757,969932,720896,786432⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨8,-23⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,902757,969932,720896,786432⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨13,-21⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,902757,969932,720896,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,870317,927989,163840,196608⟩ ⟨0,902757,985661,720896,786432⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,944209,720896,786432⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,720896,786432⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,944209,720896,786432⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,720896,786432⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR3 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (t6_7_s_t_3) (.splitT2 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,985661,720896,786432⟩ t6_7 = true := combine6_splitR2 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (t6_7_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,655360,720896⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,655360,720896⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,985661,655360,720896⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,985661,655360,720896⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,985661,655360,720896⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,920124,131072,163840⟩ ⟨0,902757,969932,720896,786432⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,41⟩ ⟨0,0⟩ ⟨44,-29⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,902757,969932,720896,786432⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,927989,131072,163840⟩ ⟨0,902757,985661,720896,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,902757,944209,720896,786432⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,985661,720896,786432⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,902757,985661,720896,786432⟩ t6_9 = true := combine6_splitR2 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,920124,163840,196608⟩ ⟨0,902757,969932,720896,786432⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,-18⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,902757,969932,720896,786432⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,927989,163840,196608⟩ ⟨0,902757,985661,720896,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,902757,944209,720896,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,720896,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,902757,985661,720896,786432⟩ t6_10 = true := combine6_splitR2 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,655360,720896⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,655360,720896⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,655360,720896⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,720896,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,944209,720896,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-25⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,985661,720896,786432⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,720896,786432⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨0,-1⟩ ⟨28,-48⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,720896,786432⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (.splitR4 (t6_11_s_t_4) (.splitR2 (t6_11_s_t_5) (.splitT3 (t6_11_s_t_6) (t6_11_s_t_7)))))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,655360,786432⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitR2 (t6_11_s_c_5) (combine6_splitT3 (t6_11_s_c_6) (t6_11_s_c_7)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,655360,720896⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,655360,720896⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,985661,655360,720896⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,655360,720896⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,720896,786432⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨18,-13⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,902757,969932,720896,786432⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,17⟩ ⟨0,-1⟩ ⟨18,-13⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,902757,969932,720896,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,944209,720896,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,720896,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,902757,944209,720896,786432⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,12⟩ ⟨0,-1⟩ ⟨31,-51⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,720896,786432⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR2 (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT3 (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,985661,720896,786432⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6))))

def s2_tree_0753 : Polar6DTree :=
  .splitT4 (.splitR2 (t6_0) (t6_1)) (.splitR2 (.splitT3 (.splitT2 (t6_2) (t6_3)) (t6_4)) (.splitT3 (.splitT2 (.splitT4 (t6_5) (.splitT3 (t6_6) (t6_7))) (.splitT4 (t6_8) (.splitT3 (t6_9) (t6_10)))) (.splitT2 (t6_11) (.splitT4 (t6_12) (t6_13)))))

theorem s2_cert_0753 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,524288,786432⟩ s2_tree_0753 = true :=
  combine6_splitT4 (combine6_splitR2 (c6_0) (c6_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_2) (c6_3)) (c6_4)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_5) (combine6_splitT3 (c6_6) (c6_7))) (combine6_splitT4 (c6_8) (combine6_splitT3 (c6_9) (c6_10)))) (combine6_splitT2 (c6_11) (combine6_splitT4 (c6_12) (c6_13)))))

end DualSmale
